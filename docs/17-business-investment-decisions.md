# Chapter 17 Business Investment Decisions {-}

Businesses invest in equipment, product development, facilities, and other projects to increase future value. This chapter compares the value of future cash flows with the cost of an investment. It develops net present value (NPV), capital rationing, project comparisons, internal rate of return (IRR), and the payback period.

<div class="objectives">
By the end of this chapter, you should be able to:

- Calculate NPV and use it to decide whether to accept a capital investment.
- Select a combination of acceptable projects when capital is limited.
- Compare mutually exclusive investments, including projects with different lives.
- Calculate IRR and compare it with the firm’s cost of capital.
- Calculate and interpret the payback period.
</div>

<div class="video">

[Chapter 17 Tutorial](https://youtu.be/PLJ4ebUBvVw)
</div>

### A quick map of the chapter {.unnumbered .unlisted}

- **17.1 Comparing Business to Personal Investment Decisions**
- **17.2 The Net Present Value of an Investment**
- **17.3 Comparing Investment Projects**
- **17.4 Internal Rate of Return**
- **17.5 Comparing NPV and IRR Approaches**
- **17.6 The Payback Period**

<div class="note">
**Key idea**

A dollar received sooner is worth more than a dollar received later. Use the firm’s cost of capital to discount future net cash flows to today’s dollars, then compare that present value with the investment cost.
</div>

## 17.1 Comparing Business to Personal Investment Decisions {-}

The same valuation principle applies to personal and business investments: compare cash flows that occur at different times by converting them to values at a common date. For a business, the discount rate is often based on the firm’s cost of capital, which reflects the cost and risk of financing the project.

<div class="definition-box">
**Business investment valuation**

A business investment is financially worthwhile when the present value of its future net cash flows is at least as large as its initial investment.

- If present value is greater than the initial investment, accept.
- If present value equals the initial investment, the firm is financially indifferent.
- If present value is less than the initial investment, reject.
</div>

<div class="note">
**Use net cash flows**

For each time period, combine the cash inflows and outflows that occur at that time. A cost paid later is a negative cash flow and must also be discounted. The initial investment is usually shown at time 0, so it is not discounted.
</div>

::: {.example-box}
**Example 1**

**Apply the valuation principle**

**Problem:**  A four-year investment costs \$11,000 now. It will provide \$3,500 at the end of Year 1, \$5,200 at the end of Year 2, require a \$1,200 cash injection at the end of Year 3, and return \$6,200 at the end of Year 4. The firm’s cost of capital is 6% per year. Should it invest?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Discount each future net cash flow to time 0. The Year 3 cash injection is negative:

\[
PV_{\text{future}}
=\frac{3{,}500}{1.06}
+\frac{5{,}200}{(1.06)^2}
-\frac{1{,}200}{(1.06)^3}
+\frac{6{,}200}{(1.06)^4}.
\]

\[
PV_{\text{future}}
=3{,}301.89+4{,}627.98-1{,}007.54+4{,}910.98
\approx \$11{,}833.31.
\]

The present value of future net cash flows exceeds the \$11,000 cost. The NPV is about \$833.31, so accept the investment.

<div class="calculator">
**BA II PLUS cash flow worksheet**

Enter the cash flows by year: CF0 = −11,000; C01 = 3,500, F01 = 1; C02 = 5,200, F02 = 1; C03 = −1,200, F03 = 1; C04 = 6,200, F04 = 1. In the NPV worksheet, enter I = 6 and compute NPV. The display should be about \$833.31. Cash flow periods are annual.
</div>

</details>
:::

### The Economic Value Added to a Firm {.unnumbered .unlisted}

The present value of future net cash flows estimates what an investment is worth to the firm today. Subtracting the price paid gives its net present value. A positive NPV means the project is expected to add value after covering the required return on the invested capital.

<div class="definition-box">
**Net present value (NPV)**

\[
NPV=PV_{\text{future net cash flows}}-\text{initial investment}.
\]

NPV measures value added in today’s dollars, based on the cash-flow forecasts and discount rate. A positive NPV indicates expected value creation.
</div>

::: {.example-box}
**Example 1**

**Compare lease and purchase costs**

**Problem:**  A business can lease a copier for \$550 at the end of each quarter for four years, or buy it now for \$10,000 and sell it for \$2,200 at the end of four years. The firm’s cost of capital is 5.2% compounded quarterly. Compare the present costs.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The quarterly rate is \(i=0.052/4=0.013\), and \(N=4(4)=16\).

The present cost of leasing is

\[
PV_{\text{lease}}
=550\left(\frac{1-(1.013)^{-16}}{0.013}\right)
\approx \$7{,}899.00.
\]

The purchase cost includes the initial price and the present value of the resale proceeds:

\[
PV_{\text{purchase}}
=10{,}000-\frac{2{,}200}{(1.013)^{16}}
\approx \$8{,}210.75.
\]

The lease has the lower present cost by about \$8,210.75 − \$7,899.00 = \$311.75. If both options provide the same service and there are no other relevant costs, lease the copier.

</details>
:::

<div class="note">
**Cost comparison rule**

When two alternatives provide the same service, compare their present costs. Choose the alternative with the lower present value of net costs after including purchase cost, lease payments, salvage value, and other relevant cash flows.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A business can invest \$28,000 today and expects net cash inflows of \$11,000 at the end of each of the next three years. If the cost of capital is 7.5% annually, should it invest?

<details class="answer-dropdown"><summary>Show answer</summary>

\[
PV=\frac{11{,}000}{1.075}+\frac{11{,}000}{(1.075)^2}+\frac{11{,}000}{(1.075)^3}
\approx \$28{,}605.78.
\]

Thus \(NPV=28{,}605.78-28{,}000=\$605.78\). Accept because NPV is positive.

</details>
:::

::: {.exercise-box}
**Exercise 2**

A business can invest \$34,000 today and expects net cash inflows of \$13,000 at the end of each of the next three years. If the cost of capital is 8% annually, should it invest?

<details class="answer-dropdown"><summary>Show answer</summary>

\[
PV=\frac{13{,}000}{1.08}+\frac{13{,}000}{(1.08)^2}+\frac{13{,}000}{(1.08)^3}\approx\$33{,}502.26.
\]

Thus \(NPV=33{,}502.26-34{,}000=-\$497.74\). Reject because NPV is negative.

</details>
:::

---

## 17.2 The Net Present Value of an Investment {-}

NPV gives the increase in the firm’s value, in current dollars, after accounting for the initial investment and the required return. It is the present value of all project cash flows, including the initial outlay at time 0.

<div class="definition-box">
**NPV of a project**

For cash flows \(CF_0,CF_1,\ldots,CF_n\) and annual discount rate \(i\),

\[
NPV=CF_0+\frac{CF_1}{1+i}+\frac{CF_2}{(1+i)^2}+\cdots+\frac{CF_n}{(1+i)^n}.
\]

Usually \(CF_0\) is the negative initial investment. Accept an independent project if \(NPV\geq0\); reject it if \(NPV<0\).
</div>

An NPV of \$4,500 means the project is expected to add \$4,500 of value today after paying the initial investment and earning the firm’s required rate of return. NPV is a dollar amount, not a percentage rate.

::: {.example-box}
**Example 1**

**Evaluate a capital investment**

**Problem:**  A \$14,000 machine will reduce labour costs by \$4,000 in each of Years 1, 2, and 3, and by \$3,000 in Year 4. It can be sold for \$2,000 at the end of Year 4. The firm’s cost of capital is 7.5% annually. Should it be purchased?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The net cash flows are CF0 = −\$14,000; CF1, CF2, and CF3 = \$4,000 each; and CF4 = \$5,000 (\$3,000 savings plus \$2,000 resale proceeds).

\[
NPV=-14{,}000+\frac{4{,}000}{1.075}
+\frac{4{,}000}{(1.075)^2}
+\frac{4{,}000}{(1.075)^3}
+\frac{5{,}000}{(1.075)^4}.
\]

\[
NPV\approx-14{,}000+3{,}720.93+3{,}461.33+3{,}219.84+3{,}744.00
=\$146.11.
\]

NPV is positive, so the machine should be purchased on these assumptions.

<div class="calculator">
**BA II PLUS NPV worksheet**

Use annual cash-flow periods. Enter CF0 = −14,000; C01 = 4,000, F01 = 3; C02 = 5,000, F02 = 1. In the NPV worksheet, enter I = 7.5 and compute NPV. The calculator gives about \$146.11.
</div>

</details>
:::

### Uneven Cash Flows and the Cash Flow Worksheet {.unnumbered .unlisted}

The NPV formula works even when cash flows are uneven. List each net cash flow at the end of the year when it occurs, discount it to time 0, and include all costs and salvage proceeds. If a cash flow repeats for several consecutive years, the BA II PLUS cash flow worksheet can store its frequency.

::: {.example-box}
**Example 1**

**Evaluate a product development investment**

**Problem:**  A new product requires \$200,000 at the beginning of each of the next three years, at time 0, time 1, and time 2. It will generate \$75,000 of net cash flow at each year-end from Year 3 through Year 8. At the end of Year 8, the firm also recovers \$160,000 from the original expenditures. The cost of capital is 8.2% annually. Should the firm proceed?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The cash flows are CF0 = −\$200,000; CF1 = −\$200,000; CF2 = −\$200,000; CF3 through CF7 = \$75,000 each; and CF8 = \$235,000 (\$75,000 net cash flow plus \$160,000 recovery).

\[
\begin{aligned}
NPV={}&-200{,}000-\frac{200{,}000}{1.082}
-\frac{200{,}000}{(1.082)^2}\\
&+\frac{75{,}000}{(1.082)^3}
+\frac{75{,}000}{(1.082)^4}
+\frac{75{,}000}{(1.082)^5}
+\frac{75{,}000}{(1.082)^6}
+\frac{75{,}000}{(1.082)^7}
+\frac{235{,}000}{(1.082)^8}\\
\approx{}&-\$176{,}137.49.
\end{aligned}
\]

Because NPV is negative, the firm should not proceed on these assumptions.

<div class="calculator">
**BA II PLUS frequency entry**

Enter CF0 = −200,000; C01 = −200,000, F01 = 1; C02 = −200,000, F02 = 1; C03 = 75,000, F03 = 5; C04 = 235,000, F04 = 1. Group the five equal flows in Years 3 through 7, then enter the Year 8 amount separately. In the NPV worksheet, enter I = 8.2 and compute NPV. Do not combine equal cash flows that occur at different dates.
</div>

</details>
:::

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A \$45,000 project produces \$17,000 at each year-end for four years. It has no salvage value. The cost of capital is 9.5%. Find NPV and decide.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
NPV=-45{,}000+17{,}000\left(\frac{1-(1.095)^{-4}}{0.095}\right)
\approx \$9{,}476.18.
\]

Accept because NPV is positive.

</details>
:::

::: {.exercise-box}
**Exercise 2**

A project costs \$19,000 now, returns \$7,500 at the end of Year 1, \$7,800 at the end of Year 2, and \$5,900 at the end of Year 3. The discount rate is 11%. Find NPV and decide.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
NPV=-19{,}000+\frac{7{,}500}{1.11}
+\frac{7{,}800}{(1.11)^2}
+\frac{5{,}900}{(1.11)^3}
\approx-\$1{,}598.56.
\]

Reject at an 11% required return because NPV is negative.

</details>
:::

---

## 17.3 Comparing Investment Projects {-}

A firm can accept all independent projects with positive NPV when it has enough capital. When it cannot fund every acceptable project, or when it must choose only one alternative, it needs to compare projects as a group.

<div class="definition-box">
**Capital rationing**

Capital rationing occurs when a firm has a limited investment budget. The goal is to choose the feasible combination of independent projects that produces the greatest total NPV without exceeding the budget. NPV per dollar invested can help rank projects, but for indivisible projects, check combinations rather than relying only on the ranking.
</div>

::: {.example-box}
**Example 1**

**Choose projects under a capital budget**

**Problem:**  A firm has a \$90,000 budget. Each project is independent and can only be selected as a whole. Use the estimates below to choose the feasible combination with the greatest total NPV.

| Project | Initial investment | NPV |
|---|---:|---:|
| A | \$40,000 | \$23,000 |
| B | \$35,000 | \$22,000 |
| C | \$50,000 | \$34,000 |
| D | \$55,000 | \$36,000 |
| E | \$45,000 | \$27,000 |

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

NPV per dollar can organize the search:

| Project | NPV per dollar |
|---|---:|
| A | 0.575 |
| B | 0.629 |
| C | 0.680 |
| D | 0.655 |
| E | 0.600 |

The feasible two-project combinations include A+B (\$75,000 invested; \$45,000 NPV), A+C (\$90,000; \$57,000), A+E (\$85,000; \$50,000), B+C (\$85,000; \$56,000), B+D (\$90,000; \$58,000), and B+E (\$80,000; \$49,000). Other pairs exceed the budget. Every feasible three-project combination also exceeds the budget.

Choose projects B and D. Their total investment is \$90,000 and their combined NPV is \$58,000, the greatest among the feasible combinations.

</details>
:::

### Mutually Exclusive Projects {.unnumbered .unlisted}

Mutually exclusive projects meet the same need, so the firm can select only one. If their service lives are the same, compare their NPVs at the same discount rate and select the project with the greater NPV, assuming the alternatives have been evaluated consistently.

If alternatives have different service lives, a direct NPV comparison may not be fair. Two common methods are the **replacement chain method**, which repeats the shorter-life alternative until both alternatives cover the same time horizon, and the **equivalent annual cash flow (EAC) method**, which converts each alternative’s NPV into an equal annual amount over its service life.

::: {.example-box}
**Example 1**

**Compare machines with different service lives**

**Problem:**  A Japanese lathe costs \$36,000, earns \$18,000 per year for three years, and has an \$8,000 trade-in value at the end of Year 3. A German lathe costs \$50,000, earns \$15,000 per year for six years, and has a \$12,000 trade-in value at the end of Year 6. The cost of capital is 9%. Which should the shop buy if the shorter-life lathe can be replaced under similar conditions?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The Japanese lathe’s NPV for one three-year cycle is

\[
NPV_J=-36{,}000+18{,}000\left(\frac{1-(1.09)^{-3}}{0.09}\right)
+\frac{8{,}000}{(1.09)^3}
\approx \$15{,}740.77.
\]

The German lathe’s six-year NPV is

\[
NPV_G=-50{,}000+15{,}000\left(\frac{1-(1.09)^{-6}}{0.09}\right)
+\frac{12{,}000}{(1.09)^6}
\approx \$24{,}443.99.
\]

For a fair six-year comparison, repeat the Japanese lathe at Year 3:

\[
NPV_{J,6}=15{,}740.77+\frac{15{,}740.77}{(1.09)^3}
\approx \$27{,}895.54.
\]

The Japanese replacement chain has the higher six-year NPV by about \$27,895.54 − \$24,443.99 = \$3,451.55. Choose the Japanese lathe, assuming the same cash flows and replacement conditions continue.

</details>
:::

### Equivalent Annual Cash Flow Method {.unnumbered .unlisted}

If NPV represents the present value of an equal annual cash flow over \(n\) years at rate \(i\), then

\[
EAC=\frac{NPV}{a_{\overline{n}|i}},
\qquad
a_{\overline{n}|i}=\frac{1-(1+i)^{-n}}{i}.
\]

Use the EAC comparison when alternatives provide the same service and can be repeated under similar conditions. The alternative with the higher annual net benefit is preferred.

::: {.example-box}
**Example 1**

**Compare equivalent annual cash flows**

**Problem:**  Use the lathe NPVs from the previous example to compare their equivalent annual cash flows.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

For the Japanese lathe,

\[
EAC_J=\frac{15{,}740.77}{[1-(1.09)^{-3}]/0.09}
\approx \$6{,}218.47\text{ per year}.
\]

For the German lathe,

\[
EAC_G=\frac{24{,}443.99}{[1-(1.09)^{-6}]/0.09}
\approx \$5{,}449.05\text{ per year}.
\]

The Japanese lathe provides the greater equivalent annual benefit, consistent with the replacement-chain result.

<div class="calculator">
**BA II PLUS check**

Set P/Y = 1 for annual periods. For the Japanese lathe, clear TVM, enter N = 3, I/Y = 9, PV = −15,740.77, and FV = 0, then compute PMT. The display is about \$6,218.47. Repeat with N = 6 and PV = −24,443.99 for the German lathe; the annual amount is about \$5,449.05.
</div>

</details>
:::

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A delivery van costs \$38,000 and will produce net benefits of \$16,000 per year for three years, with no resale value. A second van costs \$52,000 and will produce net benefits of \$14,500 per year for five years, with no resale value. The cost of capital is 8.5%. Compare them using equivalent annual cash flow.

<details class="answer-dropdown"><summary>Show answer</summary>

Van A has

\[
NPV_A=-38{,}000+16{,}000\left(\frac{1-(1.085)^{-3}}{0.085}\right)
\approx \$2{,}864.36,
\quad
EAC_A\approx\frac{2{,}864.36}{[1-(1.085)^{-3}]/0.085}
=\$1{,}121.51.
\]

Van B has

\[
NPV_B=-52{,}000+14{,}500\left(\frac{1-(1.085)^{-5}}{0.085}\right)
\approx \$5{,}139.31,
\quad
EAC_B\approx\frac{5{,}139.31}{[1-(1.085)^{-5}]/0.085}
=\$1{,}304.18.
\]

Choose Van B under these assumptions because it has the greater equivalent annual net benefit.

</details>
:::

::: {.exercise-box}
**Exercise 2**

Two machines provide the same service. Machine A costs \$30,000 and has annual operating costs of \$8,000 over three years. Machine B costs \$38,000 and has annual operating costs of \$6,500 over five years. Neither has salvage value. At a cost of capital of 8%, use equivalent annual cost to recommend a machine.

<details class="answer-dropdown"><summary>Show answer</summary>

For Machine A,

\[
EAC_A=\frac{30{,}000}{[1-(1.08)^{-3}]/0.08}+8{,}000\approx\$19{,}641.01\text{ per year}.
\]

For Machine B,

\[
EAC_B=\frac{38{,}000}{[1-(1.08)^{-5}]/0.08}+6{,}500\approx\$16{,}017.35\text{ per year}.
\]

Machine B has the lower equivalent annual cost, so choose it under these assumptions.

</details>
:::

---

## 17.4 Internal Rate of Return {-}

The internal rate of return (IRR) is the discount rate that makes a project’s NPV equal to zero. It expresses the project’s return as a percentage. Compare the IRR with the firm’s cost of capital to decide whether the project earns the required return.

<div class="definition-box">
**Internal rate of return**

IRR is the rate \(i\) such that

\[
0=CF_0+\frac{CF_1}{1+i}+\frac{CF_2}{(1+i)^2}+\cdots+\frac{CF_n}{(1+i)^n}.
\]

For a conventional project with an initial outflow followed by inflows, accept if \(IRR\geq\) cost of capital; reject if \(IRR<\) cost of capital.
</div>

The BA II PLUS finds IRR numerically rather than solving the equation algebraically. For unusual cash-flow patterns with multiple changes between positive and negative flows, there may be more than one IRR or no useful IRR. In these cases, examine NPV at the firm’s cost of capital.

::: {.example-box}
**Example 1**

**Calculate IRR with the BA II PLUS**

**Problem:**  A project requires \$35,000 now and an additional \$10,000 in Year 1. It will generate \$12,000 per year in Years 2 through 6 and have a \$5,000 residual value at the end of Year 7. Find the IRR and decide if the cost of capital is 7%.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The cash flows are CF0 = −\$35,000; CF1 = −\$10,000; CF2 through CF6 = \$12,000 each; and CF7 = \$17,000 (\$12,000 operating cash flow plus \$5,000 residual value).

Enter CF0 = −35,000; C01 = −10,000, F01 = 1; C02 = 12,000, F02 = 5; and C03 = 17,000, F03 = 1. Compute IRR. The result is approximately 13.46%.

Since 13.46% exceeds the 7% cost of capital, accept the project, assuming these are conventional cash flows.

<div class="calculator">
**BA II PLUS key sequence**

Press [CF] [2nd] [CLR WORK]. Enter [35000] [+/−] [ENTER] [↓]; [10000] [+/−] [ENTER] [↓]; [1] [ENTER] [↓]; [12000] [ENTER] [↓]; [5] [ENTER] [↓]; [17000] [ENTER] [↓]; [1] [ENTER]. Press [IRR] [CPT]. The display should be about 13.46%. Cash-flow periods are annual.
</div>

</details>
:::

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A project costs \$55,000 now. It produces \$16,000 at each year-end for five years and has a \$7,000 resale value at the end of Year 5. Estimate the IRR and decide if the cost of capital is 11%.

<details class="answer-dropdown"><summary>Show answer</summary>

Enter CF0 = −55,000; C01 = 16,000 with frequency 4; and C02 = 23,000 in Year 5 (operating cash flow plus resale value). The BA II PLUS cash flow worksheet gives IRR of about 16.53%. Since 16.53% exceeds 11%, accept.

</details>
:::

::: {.exercise-box}
**Exercise 2**

An investment of \$300,000 produces annual net cash flows of \$24,000 in Years 1 through 8 and a \$220,000 resale value at the end of Year 8. Should it be made if the cost of capital is 8%?

<details class="answer-dropdown"><summary>Show answer</summary>

Enter CF0 = −300,000; C01 = 24,000 with frequency 7; and C02 = 244,000 in Year 8 (net cash flow plus resale value). The cash flow worksheet gives IRR of about 5.23%, below the 8% cost of capital. Reject. As a check, NPV at 8% is about −\$43,221.51.

</details>
:::

---

## 17.5 Comparing NPV and IRR Approaches {-}

For independent projects with conventional cash flows, NPV and IRR generally lead to the same accept-or-reject decision. The measures answer different questions: NPV measures value added in dollars, while IRR measures a percentage return.

For mutually exclusive projects or under capital rationing, NPV and IRR can rank projects differently. Use NPV to choose the project or combination that adds the most value, provided the cash flows and discount rate are estimated consistently.

::: {.example-box}
**Example 1**

**Different scale, different ranking**

**Problem:**  A firm can choose one of two projects. Project Small costs \$2,000 now and returns \$3,100 in one year. Project Large costs \$80,000 now and returns \$102,000 in one year. The cost of capital is 12%. Compare the projects using IRR and NPV.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

For Project Small,

\[
IRR_S=\frac{3{,}100}{2{,}000}-1=55\%,
\qquad
NPV_S=-2{,}000+\frac{3{,}100}{1.12}\approx\$767.86.
\]

For Project Large,

\[
IRR_L=\frac{102{,}000}{80{,}000}-1=27.5\%,
\qquad
NPV_L=-80{,}000+\frac{102{,}000}{1.12}\approx\$11{,}071.43.
\]

IRR ranks Small higher, but NPV shows Large adds more value. Since the projects are mutually exclusive and both have positive NPV, choose Project Large.

</details>
:::

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

Two independent projects each require \$12,000. Their NPVs are \$1,800 and \$1,100. If there is no capital limit, which should the firm accept?

<details class="answer-dropdown"><summary>Show answer</summary>

Both NPVs are positive, so accept both independent projects if resources permit. Do not reject the smaller positive-NPV project merely because the other has a larger NPV.

</details>
:::

::: {.exercise-box}
**Exercise 2**

A firm can choose only one project. Project A has NPV \$48,000 and IRR 15%; Project B has NPV \$60,000 and IRR 13%. The cost of capital is 9%. Which should it choose?

<details class="answer-dropdown"><summary>Show answer</summary>

Both exceed the required return, but the projects are mutually exclusive. Choose Project B because its NPV is \$12,000 higher, so it creates more value for the firm.

</details>
:::

---

## 17.6 The Payback Period {-}

The payback period is the time required for a project’s cumulative cash inflows to recover its initial investment. It is easy to understand and is still used by many businesses, especially smaller firms. However, the basic payback method ignores the time value of money and cash flows that occur after the payback date.

<div class="definition-box">
**Payback period**

1. Start with the initial investment as the amount to recover.
2. Add each period’s net cash inflow until the cumulative total equals or exceeds the initial investment.
3. If recovery occurs partway through a year and cash flows are assumed to arrive evenly during that year,

\[
\text{Payback period}
=\text{completed years}
+\frac{\text{unrecovered amount at the start of the final year}}{\text{cash inflow during that year}}.
\]
</div>

The payback period does not discount cash flows, measure total value added, or include cash flows received after the payback date. A short payback period alone does not prove that a project has a positive NPV.

::: {.example-box}
**Example 1**

**Calculate payback**

**Problem:**  Equipment costs \$62,000. It is expected to increase profits by \$14,000 in Year 1, \$19,000 in Year 2, \$11,000 in Year 3, and \$12,000 at the end of each year thereafter. Find the payback period, assuming annual cash flows occur evenly through each year.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

| Year | Cash flow | Cumulative amount recovered | Amount still to recover |
|---:|---:|---:|---:|
| 1 | \$14,000 | \$14,000 | \$48,000 |
| 2 | \$19,000 | \$33,000 | \$29,000 |
| 3 | \$11,000 | \$44,000 | \$18,000 |
| 4 | \$12,000 | \$56,000 | \$6,000 |

Year 5 provides \$12,000. The fraction of Year 5 needed is \(6{,}000/12{,}000=0.5\). Therefore, payback is \(4+0.5=4.5\) years.

</details>
:::

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A project costs \$80,000 and returns \$22,000 in Year 1, \$26,000 in Year 2, \$23,000 in Year 3, and \$30,000 in Year 4. Find its payback period, assuming cash flows occur evenly during each year.

<details class="answer-dropdown"><summary>Show answer</summary>

Cumulative inflows after Year 3 are \$22,000 + \$26,000 + \$23,000 = \$71,000. The amount still to recover is \$9,000. The fraction of Year 4 is \(9{,}000/30{,}000=0.3\). Payback is \(3+0.3=3.3\) years.

</details>
:::

::: {.exercise-box}
**Exercise 2**

Project A costs \$48,000 and pays \$12,000 at each year-end for six years. Project B costs \$48,000 and pays \$24,000 at each year-end for two years, with no later cash flows. Find each payback period. Which has the shorter payback?

<details class="answer-dropdown"><summary>Show answer</summary>

Project A’s payback is \(48{,}000/12{,}000=4\) years. Project B’s payback is \(48{,}000/24{,}000=2\) years. Project B has the shorter payback. This comparison alone does not identify which project has the higher NPV because the time value of money and all cash flows must also be considered.

</details>
:::

<div class="note">
**Choose a decision measure that fits**

Use NPV to assess value added at the firm’s required return. Use IRR to express a project’s implied rate of return. Use payback as a simple measure of how quickly the original cash outlay is recovered, while remembering its limitations.
</div>

---

## Chapter 17 Review {-}

<div class="takeaways">
**Key ideas**

- Place project cash flows on a timeline and calculate NPV using the cost of capital.
- Select independent projects under an available budget by comparing feasible total NPVs.
- Compare mutually exclusive projects using NPV and appropriate methods for unequal lives.
- Calculate and interpret IRR and enter cash flows with correct signs, dates, and frequencies.
- Calculate basic payback and identify the cash flows that this method ignores.
- Match each investment decision to the method that answers the business question.
</div>

### Chapter Review Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A project costs \$17,000 today and pays \$7,000 at the end of Year 1, \$7,500 at the end of Year 2, and \$6,500 at the end of Year 3. The cost of capital is 9%. Find NPV and decide.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
NPV=-17{,}000+\frac{7{,}000}{1.09}
+\frac{7{,}500}{(1.09)^2}
+\frac{6{,}500}{(1.09)^3}
\approx\$753.81.
\]

Accept because NPV is positive.

</details>
:::

::: {.exercise-box}
**Exercise 2**

A firm has a \$90,000 capital budget. The projects have the investment costs and NPVs shown in Section 17.3. Which feasible pair has the greatest total NPV?

<details class="answer-dropdown"><summary>Show answer</summary>

Project B plus Project D costs \$35,000 + \$55,000 = \$90,000 and has total NPV \$22,000 + \$36,000 = \$58,000. This is the greatest total NPV among the feasible combinations in the project table.

</details>
:::

::: {.exercise-box}
**Exercise 3**

Use the two delivery van alternatives in Section 17.3. Which has the higher equivalent annual cash flow?

<details class="answer-dropdown"><summary>Show answer</summary>

Van A has EAC of about \$1,121.51 per year, and Van B has EAC of about \$1,304.18 per year. Choose Van B under the stated replacement assumptions.

</details>
:::

::: {.exercise-box}
**Exercise 4**

A project costs \$40,000 and returns \$12,000 at each year-end for three years, plus \$5,000 at the end of Year 4. Find its IRR and NPV at a 10% cost of capital.

<details class="answer-dropdown"><summary>Show answer</summary>

The cash flows are \(-\$40{,}000,\ \$12{,}000,\ \$12{,}000,\ \$12{,}000,\ \$17{,}000\). The IRR is approximately 11.58%. At 10%,

\[
NPV=-40{,}000+\frac{12{,}000}{1.10}
+\frac{12{,}000}{(1.10)^2}
+\frac{12{,}000}{(1.10)^3}
+\frac{17{,}000}{(1.10)^4}
\approx\$1{,}453.45.
\]

The project exceeds the required return and has positive NPV, so accept.

</details>
:::

::: {.exercise-box}
**Exercise 5**

A firm can choose Project Small, which costs \$2,000 and returns \$3,100 in one year, or Project Large, which costs \$80,000 and returns \$102,000 in one year. At a 12% cost of capital, which project creates more value?

<details class="answer-dropdown"><summary>Show answer</summary>

Small has IRR \(3{,}100/2{,}000-1=55\%\) and NPV \(-2{,}000+3{,}100/1.12\approx\$767.86\). Large has IRR \(102{,}000/80{,}000-1=27.5\%\) and NPV \(-80{,}000+102{,}000/1.12\approx\$11{,}071.43\). The projects are mutually exclusive, so choose Large because its NPV is higher.

</details>
:::

::: {.exercise-box}
**Exercise 6**

A project costs \$75,000 and returns \$20,000 in Year 1, \$25,000 in Year 2, \$18,000 in Year 3, and \$20,000 in Year 4. Find the payback period, assuming cash flows occur evenly during each year.

<details class="answer-dropdown"><summary>Show answer</summary>

The first three years recover \$20,000 + \$25,000 + \$18,000 = \$63,000. The unrecovered amount is \$12,000. The fraction of Year 4 needed is \(12{,}000/20{,}000=0.6\), so payback is 3.6 years.

</details>
:::

::: {.exercise-box}
**Exercise 7**

A business can lease equipment for \$550 at each quarter-end for four years or buy it for \$10,000 and sell it for \$2,200 after four years. The quarterly cost of capital is 1.3%. Which has the lower present cost?

<details class="answer-dropdown"><summary>Show answer</summary>

The lease cost is about \$7,899.00. The present purchase cost, including the resale proceeds, is about \$8,210.75. Leasing has the lower present cost by about \$311.75, assuming both alternatives provide the same service.

</details>
:::

::: {.exercise-box}
**Exercise 8**

A project costs \$22,000 today and returns \$7,000 at the end of each of the next four years. The cost of capital is 8%. Find NPV and decide.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
NPV=-22{,}000+7{,}000\left(\frac{1-(1.08)^{-4}}{0.08}\right)
\approx\$1{,}184.89.
\]

Accept because NPV is positive.

</details>
:::

<div class="note">
**Before submitting a solution**

State the timing of each cash flow, the discount rate and period, and whether the decision involves an independent project, mutually exclusive alternatives, or a limited budget. Keep cash-flow signs consistent and round only the final answers.
</div>
