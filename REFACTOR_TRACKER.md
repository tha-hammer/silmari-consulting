# REFACTOR TRACKER — Content & Sales Specification Suite

> **Last updated:** 2026-02-09 (v2)
> **Goal:** End-to-end content and sales structure for selling "Strategy Roadmaps" to technical SaaS founders and CFOs.

## Source Documents Reviewed

| Document | Source | Status |
|---|---|---|
| Strategic-Audience-Analysis.md | Local repo | Reviewed — ICP, Five Pillar Framework, Messaging Hooks |
| Copywriting Presentation | Google Slides (1q-sdaML...) | Reviewed — Strategic Thinking 7-Phase Framework |
| 11 Customer Agreements | Google Doc (1nhdANLQ...) | Reviewed — Persuasion framework for purchase decisions |
| Selling Your Sawdust | Google Doc (1wvVRvbo...) | Reviewed — Revenue framework, Money Path, Ascension |
| Strategy Roadmap Content | Google Doc (1YAxL6ge...) | Reviewed — WBR, Segmentation, Retention, Unit Economics |

## Specification Files

| File | Description | Status |
|---|---|---|
| `specs/strategy-roadmap.md` | Master Strategy Roadmap product spec (145 lines) | Complete |
| `specs/section-01-growth-metrics.md` | Section 1: Growth Metrics & PMF Validation (355 lines) | Complete |
| `specs/section-02-retention-engine.md` | Section 2: Retention Engine & NRR Optimization (447 lines) | Complete |
| `specs/section-03-margin-architecture.md` | Section 3: Margin Architecture & Reinvestment (448 lines) | Complete |
| `specs/section-04-financial-profile.md` | Section 4: Financial Profile & Investor Readiness (417 lines) | Complete |
| `specs/section-05-gtm-efficiency.md` | Section 5: GTM Efficiency & CAC Optimization (480 lines) | Complete |
| `specs/section-06-ascension-expansion.md` | Section 6: Ascension & Expansion Revenue (~380 lines) | **Complete — NEW** |
| `specs/video-script-01-problem-aware.md` | Sales Video 1: Problem-Aware Audience (145 lines) | Complete |
| `specs/video-script-02-solution-aware.md` | Sales Video 2: Solution-Aware Audience (128 lines) | Complete |
| `specs/section-intro-scripts.md` | 90-Second Intro Scripts — all 6 sections (203 lines) | Complete |
| `specs/sales-process.md` | End-to-End Sales Process Specification (222 lines) | Complete |
| `specs/icp-targeting.md` | ICP & Audience Targeting Specification (170 lines) | Complete |
| `specs/copywriting-framework.md` | Copywriting & Persuasion Framework Spec (218 lines) | Complete |
| `specs/landing-page-copy.md` | Strategy Roadmap Sales Page Copy Spec (~200 lines) | **Complete — NEW** |
| `specs/email-sequences.md` | Nurture + Post-Purchase Email Sequence Copy (~280 lines) | **Complete — NEW** |

## Cross-Reference Notes

- ICP doc content mirrors Strategic-Audience-Analysis.md — no separate ICP spec needed beyond `specs/icp-targeting.md` which synthesizes both
- "11 Customer Agreements" framework maps directly to video script persuasion sequence
- "Selling Your Sawdust" Money Path (Attract → Convert → Retain) defines the funnel the Strategy Roadmap sections serve
- Strategy Roadmap sections align to the Five Pillar Metrics Framework from the Audience Analysis
- Section 6 (Ascension) extends the Bowtie Funnel concept from the Audience Analysis

## Cross-Validation Summary

### Google Docs ↔ Specs Coverage Matrix

| Source Concept | Covered In | Status |
|---|---|---|
| **Strategic Thinking 7-Phase Framework** (Define→Split→Analyse→Story→Insight→Decide→Act) | `copywriting-framework.md` (SCQ, HTDQ, Minto, StoryBrand) | Covered |
| **11 Customer Agreements** (Possibility→Beneficial→Attainable→Personal→Differentiation→Timing→Urgency→Appropriateness) | `copywriting-framework.md`, `strategy-roadmap.md` (Persuasion Architecture), both video scripts | Covered |
| **Money Path** (Attract→Convert→Retain) | `sales-process.md` (4-stage funnel), `strategy-roadmap.md` (Strategic Role) | Covered |
| **Low-Ticket Ascension Model** ($27-$97 → complexity recognition → done-for-you) | `sales-process.md` (ASCEND stage), `strategy-roadmap.md` (Price Position) | Covered |
| **Platinum Door** (solution-aware buyers skip funnel) | `sales-process.md`, `video-script-02-solution-aware.md` (dual CTA) | Covered |
| **Honeymoon Period Principle** (over-deliver at low-ticket) | `strategy-roadmap.md` (Content Integration), `section-06-ascension-expansion.md` (Move 3) | Covered |
| **Five Pillar Metrics Framework** (Growth, Retention, Margins, Financial, S&M) | Sections 1-5, `strategy-roadmap.md` | Covered |
| **Bowtie Funnel / Net Negative Churn** | `section-06-ascension-expansion.md`, `section-intro-scripts.md` Script 6 | Covered |
| **WBR Framework** | `section-02-retention-engine.md`, `section-05-gtm-efficiency.md` | Covered |
| **Master Segmentation Schema** (Buyers/Non-Buyers × 30/60/90/120/150/180-day) | `section-02-retention-engine.md` | Covered |
| **"70 Things" Prioritization** | `section-02-retention-engine.md`, `section-06-ascension-expansion.md` (Closing) | Covered |
| **Layer 2 Metrics** (Rebill Rate, churn impact) | `section-02-retention-engine.md` | Covered |
| **Risk Reversal / Customer Service as Churn Prevention** | `section-02-retention-engine.md`, `section-06-ascension-expansion.md` (Diagnostic 4) | Covered |
| **AI Agent Orchestration** | `section-03-margin-architecture.md`, `section-06-ascension-expansion.md` (Move 5) | Covered |
| **Usage-Based Expansion Triggers** | `section-06-ascension-expansion.md` (Move 1) | Covered |
| **ICP: Stalled Founder + No-Nonsense CFO** | `icp-targeting.md`, `strategy-roadmap.md` | Covered |
| **Targeting by tool stack, communities, search intent** | `icp-targeting.md` | Covered |
| **Three Messaging Hooks** (Technical, ROI, Churn) | `copywriting-framework.md`, `icp-targeting.md` | Covered |
| **Story Consistency Across Journey** | `copywriting-framework.md` (StoryBrand), `sales-process.md` (email sequences) | Covered |
| **Top 5 Flows Optimization** | `section-02-retention-engine.md` | Covered |
| **Incrementality Testing** | `section-05-gtm-efficiency.md` (Move 3) | Covered |

### Gaps Found & Resolved

**Gap 1: Landing Page Copy** — `copywriting-framework.md` Section 7 defined the landing page *structure* (9-section order) but not the actual copy. Created `landing-page-copy.md` with complete copy for all 9 sections, design notes, and conversion tracking events.

**Gap 2: Email Sequence Copy** — `sales-process.md` defined both email sequences (5 nurture + 5 post-purchase) by subject line direction and agreement targets, but provided no actual copy. Created `email-sequences.md` with full copy for all 10 emails, A/B testing priorities, and performance targets.

All source material concepts are now represented across the specification suite. No duplicate or orphaned specs detected.

## Change Log

| Date | Change | Author |
|---|---|---|
| 2026-02-09 | Initial tracker created; all source docs reviewed | Claude |
| 2026-02-09 | Created `section-06-ascension-expansion.md` — was the only missing spec | Claude |
| 2026-02-09 | All 13 specs validated Complete; cross-validation matrix added | Claude |
| 2026-02-09 | v2: Deep audit — re-fetched all 5 external docs, validated all 13 specs against source material | Claude |
| 2026-02-09 | v2: Identified 2 execution gaps (landing page copy, email sequence copy) | Claude |
| 2026-02-09 | v2: Created `landing-page-copy.md` and `email-sequences.md` — total suite now 15 specs | Claude |
