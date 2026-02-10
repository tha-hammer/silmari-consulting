# Section 1: Growth Metrics & PMF Validation

**Core Question:** "Is our growth real, or are we buying vanity?"
**Pillar:** Growth (New ARR, Expansion ARR)
**Emotional Register:** Urgent clarity
**Target Audience:** Technical SaaS founders ($500K-$5M ARR), CFOs

---

## 1. The Problem Statement

**Hook (Founder's Internal Monologue):**

> "We hit $2M ARR last month. The board deck looks good. MRR chart goes up and to the right. But I'm burning $50k/mo on ads and I have no idea if we're actually building something people want or just renting customers. My CAC is climbing. Sales says we need more leads. Product says we need more features. Finance says we're six months from a down round. Is our engineering-led product burning $50k/mo with zero growth?"

**The Real Problem:**

Most founders confuse top-line revenue growth with Product-Market Fit. They're spending aggressively on acquisition—paid ads, SDRs, conferences—but don't know if the product is actually resonating. They look at total revenue and feel good. But underneath:
- New customer acquisition is masking existing customer churn
- Growth is paid, not organic
- The engine is leaking as fast as it's filling

You're not measuring growth. You're measuring spend efficiency disguised as growth.

**What This Means:**
Without separating real growth (product pull) from bought growth (marketing push), you can't answer:
- Do we have PMF?
- Should we pour gas on the fire or fix the engine?
- Are we ready to scale or about to collapse?

---

## 2. The Key Metrics

These are the cockpit instruments for growth diagnosis.

### Core Metrics:

| Metric | Definition | Why It Matters |
|--------|------------|----------------|
| **New ARR** | Annual contract value from net new customers acquired in period | Measures top-of-funnel effectiveness and market demand |
| **Expansion ARR** | Incremental ARR from existing customers (upsells, cross-sells, additional seats) | Indicates product stickiness and land-and-expand viability |
| **Net New ARR** | New ARR + Expansion ARR - Contraction ARR - Churned ARR | The true growth number—accounts for all movement |
| **Quick Ratio** | (New ARR + Expansion ARR) / (Contraction ARR + Churned ARR) | Single number to assess growth efficiency vs leakage |
| **PMF Score** | % of customers who would be "very disappointed" if product disappeared (survey-based) | Qualitative validation of product resonance |

### Benchmarks:

**Quick Ratio:**
- **Healthy (Early Stage <$1M ARR):** >4.0 (4x more coming in than going out)
- **Healthy (Growth Stage $1-5M ARR):** >2.0 (2x more in than out)
- **Warning Zone:** <1.5
- **Red Alert:** <1.0 (losing more than gaining)

**New ARR Growth Rate (YoY):**
- **Pre-$1M ARR:** >100% YoY growth expected
- **$1-5M ARR:** >50% YoY growth expected
- **Best-in-Class:** T2D3 trajectory (Triple, Triple, Double, Double, Double)

**PMF Score:**
- **Strong PMF:** >40% say "very disappointed"
- **Moderate PMF:** 25-40%
- **Weak PMF:** <25% (stop scaling, fix product)

**Expansion ARR as % of New ARR:**
- **Early Stage:** 10-20% (low base to expand)
- **Growth Stage:** 25-40% (land-and-expand working)

---

## 3. The Diagnostic Worksheet

**Purpose:** Let the buyer plug in their numbers and see their Quick Ratio, growth decomposition, and PMF health in real time.

### Calculator A: Quick Ratio & Growth Decomposition

**Instructions:** Fill in your numbers for the last 12 months (or last quarter annualized).

```
┌─────────────────────────────────────────────────────────────┐
│ GROWTH INPUTS (Last 12 Months)                              │
├─────────────────────────────────────────────────────────────┤
│ New ARR (from net new customers)         : $________        │
│ Expansion ARR (from existing customers)  : $________        │
│ Contraction ARR (downgrades)             : $________        │
│ Churned ARR (lost customers)             : $________        │
├─────────────────────────────────────────────────────────────┤
│ CALCULATED OUTPUTS                                          │
├─────────────────────────────────────────────────────────────┤
│ Gross New + Expansion ARR                : $________ (A)    │
│ Gross Churn + Contraction ARR            : $________ (B)    │
│                                                              │
│ Quick Ratio (A/B)                        : ________         │
│   ✓ >4.0 = Excellent (early stage)                          │
│   ✓ >2.0 = Healthy (growth stage)                           │
│   ✗ <1.5 = Warning                                          │
│   ✗ <1.0 = Crisis (leaking faster than filling)            │
│                                                              │
│ Net New ARR (A - B)                      : $________        │
├─────────────────────────────────────────────────────────────┤
│ GROWTH DECOMPOSITION                                        │
├─────────────────────────────────────────────────────────────┤
│ New ARR as % of Gross Growth             : ________%        │
│ Expansion ARR as % of Gross Growth       : ________%        │
│                                                              │
│ Interpretation:                                             │
│ • >70% New ARR = Acquisition-led (high CAC risk)            │
│ • >30% Expansion ARR = Land-and-expand working              │
└─────────────────────────────────────────────────────────────┘
```

### Calculator B: New ARR Trend Analysis

**Instructions:** Fill in New ARR for each time period to identify momentum or deceleration.

```
┌─────────────────────────────────────────────────────────────┐
│ NEW ARR TREND (by time period)                              │
├─────────────────────────────────────────────────────────────┤
│ Last 12 months New ARR                   : $________        │
│ Last 6 months New ARR (annualized x2)    : $________        │
│ Last 3 months New ARR (annualized x4)    : $________        │
├─────────────────────────────────────────────────────────────┤
│ MOMENTUM CHECK                                              │
├─────────────────────────────────────────────────────────────┤
│ 3-month run rate vs 12-month             : ________%        │
│   ✓ >100% = Accelerating                                    │
│   ✗ <100% = Decelerating                                    │
│                                                              │
│ 6-month run rate vs 12-month             : ________%        │
└─────────────────────────────────────────────────────────────┘
```

### Calculator C: PMF Score (Survey-Based)

**Instructions:** Survey your active customers with this single question:

> "How would you feel if you could no longer use [Product Name]?"
> A) Very disappointed
> B) Somewhat disappointed
> C) Not disappointed

```
┌─────────────────────────────────────────────────────────────┐
│ PMF SCORE CALCULATOR                                        │
├─────────────────────────────────────────────────────────────┤
│ Number of respondents who said "Very disappointed": ____    │
│ Total respondents                                 : ____    │
│                                                              │
│ PMF Score (Very disappointed / Total)            : ____%    │
│   ✓ >40% = Strong PMF (scale confidently)                   │
│   ~ 25-40% = Moderate PMF (iterate before scaling)          │
│   ✗ <25% = Weak PMF (stop scaling, fix product)             │
└─────────────────────────────────────────────────────────────┘
```

---

## 4. The Playbook

**Tactical moves ranked by impact/effort.** Execute in order.

### Move 1: Implement Cohort Analysis (High Impact / Medium Effort)

**What:** Break down your customer base by acquisition month/quarter. Track each cohort's revenue contribution over time.

**Why:** You need to separate real growth (new cohorts performing better than old) from churn masking (new revenue hiding old customer losses).

**How:**
1. Export customer list with: Customer ID, First Payment Date, Monthly/Annual Contract Value
2. Group customers into monthly cohorts (e.g., "Jan 2025 Cohort," "Feb 2025 Cohort")
3. Track each cohort's MRR over time in a spreadsheet:
   - Month 0 (acquisition month): $X
   - Month 1: $Y
   - Month 3, 6, 12: Track retention curve
4. Compare cohorts: Are newer cohorts retaining better? Growing faster?

**Success Metric:** You can answer "Are customers from Q4 2025 healthier than Q2 2025?" with data.

---

### Move 2: Run Customer Fit Scoring to Validate PMF (High Impact / Low Effort)

**What:** Create a simple scoring system to identify which customers are "best fit" vs "bad fit."

**Why:** Not all revenue is good revenue. If your best customers look nothing like your target ICP, you don't have PMF—you have accidental product-market mismatch.

**How:**
1. Define 5-7 attributes of your Ideal Customer Profile (ICP):
   - Company size (employees, ARR)
   - Industry/vertical
   - Use case
   - Tech stack
   - Buyer persona (eng-led vs sales-led)
2. Score each customer 0-10 on ICP fit
3. Analyze retention/expansion by fit score:
   - High-fit customers (8-10): What's their churn rate? NRR?
   - Low-fit customers (0-4): Are they churning faster?

**Success Metric:** >60% of New ARR comes from high-fit (8-10 score) customers.

---

### Move 3: Measure Time to First Value (TTFV) and Optimize Onboarding (Medium Impact / Medium Effort)

**What:** Identify the "Aha Moment" in your product (the moment a customer gets value) and measure how long it takes new customers to reach it.

**Why:** Customers who reach value fast stick. Customers who don't, churn. TTFV is the bridge between acquisition and retention.

**How:**
1. Define your "Aha Moment" (e.g., first report generated, first integration connected, first automation run)
2. Track TTFV for each customer cohort: Days from signup to Aha Moment
3. Correlate TTFV with retention:
   - Customers who hit Aha in <7 days: __% 12-month retention
   - Customers who take >30 days: __% 12-month retention
4. Optimize onboarding to reduce TTFV: guided setup, onboarding emails, in-app prompts

**Success Metric:** Reduce median TTFV by 30%; increase activation rate (% reaching Aha Moment) by 20%.

---

### Move 4: Separate Organic vs Paid Growth to Find True CAC (High Impact / High Effort)

**What:** Tag every new customer by acquisition channel (organic, paid, referral, direct) and calculate CAC separately.

**Why:** Blended CAC hides the truth. If 80% of growth is paid and CAC is rising, your PMF is weak. If 50%+ is organic, you have pull.

**How:**
1. Audit your customer list: Tag each by source (paid ads, organic search, referral, outbound sales, etc.)
2. Calculate CAC by channel:
   - Paid CAC = Paid marketing spend / Paid-sourced customers
   - Organic CAC = (Marketing overhead + organic effort) / Organic customers
3. Compare LTV:CAC ratio by channel:
   - Paid: LTV:CAC = ?
   - Organic: LTV:CAC = ?
4. Shift budget toward highest ROI channels

**Success Metric:** Organic/referral accounts for >30% of New ARR (indicates word-of-mouth and PMF).

---

### Move 5: Track New ARR by Customer Segment (Medium Impact / Low Effort)

**What:** Break down New ARR by segment: company size, industry, use case, pricing tier.

**Why:** Aggregate growth numbers hide where your momentum is. You might be winning in SMB but losing in enterprise—or vice versa.

**How:**
1. Segment your New ARR by:
   - Company size (<50 employees, 50-200, 200+)
   - Industry vertical (if applicable)
   - Pricing tier (Starter, Pro, Enterprise)
2. Calculate New ARR growth rate for each segment
3. Identify: Which segment is growing fastest? Which is stalling?

**Success Metric:** You can articulate your #1 growth segment and double down.

---

## 5. The "Watch Out"

**Common Mistakes That Kill Growth Diagnosis:**

### Mistake 1: Celebrating Vanity Metrics
**The Trap:** Tracking total signups, total users, or gross revenue without context.

**Why It's Dangerous:** These numbers can go up while your business deteriorates. 10,000 signups means nothing if 9,500 churn in month 1.

**Fix:** Always pair growth metrics with retention/churn context. Never report New ARR without Churned ARR in the same breath.

---

### Mistake 2: "Hockey Stick" Projections Based on One Good Month
**The Trap:** You have a record-breaking month and extrapolate it into next year's forecast.

**Why It's Dangerous:** One month is noise. Seasonality, one-time deals, or a random spike don't equal a trend.

**Fix:** Use 3-month or 6-month rolling averages. Treat outlier months as outliers until proven otherwise.

---

### Mistake 3: Ignoring Cohort Performance Degradation
**The Trap:** Total MRR is growing, so you assume everything is fine. But newer cohorts are retaining worse than older cohorts.

**Why It's Dangerous:** This means your product is getting worse, your ICP is drifting, or your sales team is signing bad-fit customers. Growth is masking product-market decay.

**Fix:** Run cohort analysis (Move 1). If newer cohorts underperform older ones, stop scaling and diagnose the root cause.

---

### Mistake 4: Confusing Growth Rate with Growth Health
**The Trap:** "We grew 80% YoY!" sounds great. But if your Quick Ratio is 1.2, you're barely outrunning churn.

**Why It's Dangerous:** High growth + low Quick Ratio = unsustainable. You're filling a leaky bucket.

**Fix:** Always report Quick Ratio alongside growth rate. A 30% growth rate with a 4.0 Quick Ratio is healthier than 80% growth with a 1.2 Quick Ratio.

---

### Mistake 5: Not Tracking Expansion ARR Separately
**The Trap:** Lumping New ARR and Expansion ARR into one "ARR Growth" number.

**Why It's Dangerous:** These are fundamentally different growth engines. New ARR tests your acquisition motion. Expansion ARR tests your product value and land-and-expand model.

**Fix:** Always report them separately. If Expansion ARR is <10% of New ARR, your land-and-expand motion isn't working.

---

## 6. The Bridge

**Transition Copy:**

> "Your Quick Ratio tells you if growth is real. Your PMF Score tells you if customers care. Your cohort analysis tells you if the engine is improving or decaying. You now know: Is this growth sustainable, or am I renting customers?"
>
> "But here's the thing: Your growth means nothing if customers leave."
>
> "A 4.0 Quick Ratio can collapse to 1.5 in six months if retention deteriorates. New ARR is a vanity metric if you're bleeding Churned ARR. The next bottleneck isn't acquisition—it's retention."
>
> "Section 2 reveals where your retention leaks are hiding. We're going forensic: GRR, NRR, churn decomposition, the exact moment customers decide to leave, and the 'Layer 2' metrics that predict churn before it happens."
>
> "Because the fastest way to grow isn't selling more. It's keeping what you have."

---

## Content Direction for Writer

**Tone:** Urgent but not panicked. Engineering-respecting. No fluff. Every sentence should contain signal, not noise.

**Structure:**
- Lead with the founder's internal monologue (Problem Statement) to create immediate emotional resonance
- Transition to crisp metric definitions and benchmarks (trust-building through specificity)
- Provide calculators that are copy-paste usable (buyer should be able to fill them in immediately)
- Playbook should read like a runbook: verb-led, step-by-step, outcome-defined
- Watch Out section should feel like a confession: "I've seen this mistake 100 times"
- Bridge should create urgency for the next section without being salesy

**Voice Examples:**
- ✓ "Quick Ratio <1.0 means you're losing more than you're gaining. Full stop."
- ✗ "It's really important to think about your Quick Ratio and consider what it might mean for your business..."

**Formatting:**
- Use tables for metrics and benchmarks (scannable)
- Use code blocks or ASCII boxes for calculators (copy-paste ready)
- Use bold for key terms on first mention
- Use ✓/✗ for pass/fail thresholds
- Keep paragraphs short (3-4 lines max)

**References/Inspiration:**
- Lenny's Newsletter (metric-dense, founder-friendly)
- David Sacks' SaaS metrics posts (authoritative, no BS)
- "Lean Analytics" by Croll & Yoskovitz (framework-driven)

**Call-to-Action (Implicit):**
By the end of this section, the reader should think: "I need to calculate my Quick Ratio right now" and "I have no idea if my growth is real—I need to fix this."
