#!/bin/bash
# Usage: ./loop.sh [mode] [option] [max_iterations]
# Modes:
#   build       - Implement per IMPLEMENTATION_PLAN.md (default)
#   plan        - Create/update IMPLEMENTATION_PLAN.md from code vs specs
#   plan-slc    - Plan next SLC release (Simple, Lovable, Complete)
#   plan-update - Update IMPLEMENTATION_PLAN.md with current progress/learnings
#   plan-work   - Scoped plan for a specific work scope (option = WORK_SCOPE)
#   specs       - Create specs for silmari AI coding assistant
# Examples:
#   ./loop.sh                    # Build mode, unlimited tasks
#   ./loop.sh 20                 # Build mode, max 20 tasks
#   ./loop.sh plan               # Plan mode, unlimited
#   ./loop.sh plan 5             # Plan mode, max 5 tasks
#   ./loop.sh plan-slc           # SLC release planning
#   ./loop.sh plan-update        # Update plan with progress/learnings
#   ./loop.sh plan-work "auth"   # Scoped plan for "auth" work
#   ./loop.sh specs              # Specs creation mode

# Parse arguments
case "$1" in
    plan)
        MODE="plan"
        PROMPT_FILE="PROMPT_plan.md"
        MAX_ITERATIONS=${2:-0}
        ;;
    plan-slc)
        MODE="plan-slc"
        PROMPT_FILE="PROMPT_plan_slc.md"
        MAX_ITERATIONS=${2:-0}
        ;;
    plan-update)
        MODE="plan-update"
        PROMPT_FILE="PROMPT_plan_update.md"
        MAX_ITERATIONS=${2:-0}
        ;;
    plan-work)
        MODE="plan-work"
        PROMPT_FILE="PROMPT_plan_work.md"
        WORK_SCOPE="${2:?Error: plan-work requires a work scope as second argument (e.g. ./loop.sh plan-work \"auth\")}"
        MAX_ITERATIONS=${3:-0}
        ;;
    specs)
        MODE="specs"
        PROMPT_FILE="PROMPT_specs.md"
        MAX_ITERATIONS=${2:-0}
        ;;
    build)
        MODE="build"
        PROMPT_FILE="PROMPT_build.md"
        MAX_ITERATIONS=${2:-0}
        ;;
    *)
        if [[ "$1" =~ ^[0-9]+$ ]]; then
            MODE="build"
            PROMPT_FILE="PROMPT_build.md"
            MAX_ITERATIONS=$1
        else
            MODE="build"
            PROMPT_FILE="PROMPT_build.md"
            MAX_ITERATIONS=0
        fi
        ;;
esac

ITERATION=0
CURRENT_BRANCH=$(git branch --show-current)

echo "━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━"
echo "Mode:   $MODE"
echo "Prompt: $PROMPT_FILE"
[ -n "${WORK_SCOPE:-}" ] && echo "Scope:  $WORK_SCOPE"
echo "Branch: $CURRENT_BRANCH"
[ $MAX_ITERATIONS -gt 0 ] && echo "Max:    $MAX_ITERATIONS iterations"
echo "━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━"

# Verify prompt file exists
if [ ! -f "$PROMPT_FILE" ]; then
    echo "Error: $PROMPT_FILE not found"
    exit 1
fi

while true; do
    if [ $MAX_ITERATIONS -gt 0 ] && [ $ITERATION -ge $MAX_ITERATIONS ]; then
        echo "Reached max iterations: $MAX_ITERATIONS"
        break
    fi

    # Run Ralph iteration with selected prompt
    # -p: Headless mode (non-interactive, reads from stdin)
    # --dangerously-skip-permissions: Auto-approve all tool calls (YOLO mode)
    # --output-format=stream-json: Structured output for logging/monitoring
    # --model opus: Primary agent uses Opus for complex reasoning (task selection, prioritization)
    #               Can use 'sonnet' in build mode for speed if plan is clear and tasks well-defined
    # --verbose: Detailed execution logging
    (
        if [ "$MODE" = "plan-work" ]; then
            sed 's/\${WORK_SCOPE}/'"$WORK_SCOPE"'/g' "$PROMPT_FILE"
        else
            cat "$PROMPT_FILE"
        fi
    ) | claude -p \
        --dangerously-skip-permissions \
        --output-format=stream-json \
        --model opus \
        --verbose \
        | npx repomirror visualize

    # Push changes after each iteration
    git push origin "$CURRENT_BRANCH" || {
        echo "Failed to push. Creating remote branch..."
        git push -u origin "$CURRENT_BRANCH"
    }

    ITERATION=$((ITERATION + 1))
    echo -e "\n\n======================== LOOP $ITERATION ========================\n"
    sleep 10

done
