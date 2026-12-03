# Chapter 9 Compound Interest: Future Value and Present Value {-}

Compound interest is used when interest earns interest in later periods. This chapter develops the periodic rate and number of periods, finds future and present values, uses the BA II PLUS, and compares payment streams. Keep the nominal rate, compounding frequency, and timing of each cash flow visible in every calculation.

<div class="objectives">
By the end of this chapter, you should be able to:

- calculate future and present values algebraically and with the BA II PLUS.
- find the maturity value of compound-interest GICs.
- calculate strip-bond prices.
- apply compound growth to inflation and other changes.
- find a payment equivalent to one or more payments on other dates.
- calculate the economic value of a payment stream.
</div>

<div class="video">

- [Chapter 9 Tutorial](https://youtu.be/LcuiFCDTlNc)
- [Compound Interest Terms](https://youtu.be/y99qpJXtx3Q)
- [Calculating PV Compound Interest](https://youtu.be/xu3JoFjM82w)
- [Calculating FV Compound Interest](https://youtu.be/YyV8hybwRT0)
- [Equivalent Payments For Compound Interest Problems](https://youtu.be/HLUDkVUHNwM)
</div>

### A quick map of the chapter {.unnumbered .unlisted}

- **9.1 Basic Concepts:** identify nominal rates, periodic rates, and compounding periods.
- **9.2 Future Value or Maturity Value:** find an accumulated amount and track balances after payments.
- **9.3 Present Value:** discount a future amount and compare payment dates.
- **9.4 Using Financial Calculators:** enter compound-interest information in the BA II PLUS TVM worksheet.
- **9.5 Other Applications of Compounding:** analyze GICs, strip bonds, promissory notes, inflation, and growth or decline.
- **9.6 Equivalent Payment Streams:** compare streams at a common focal date.
- **Appendix 9A:** compare nominal and effective annual rates.

<div class="note">
**From simple to compound interest**

With simple interest, interest is calculated only on the original principal. With compound interest, interest is added to the balance each period, and later interest is calculated on the new balance. Rates are usually stated as a nominal annual rate together with a compounding frequency.
</div>

## 9.1 Basic Concepts {-}

The **compounding period** is the time between interest conversion dates. The compounding frequency \(m\) is the number of periods in one year. A rate such as 6% compounded monthly has a nominal annual rate of 6% and 12 compounding periods each year.

<div class="definition-box">
**Compound-interest notation**

\(j_m\) is the nominal annual interest rate compounded \(m\) times per year; \(m\) is the compounding frequency; \(i\) is the periodic interest rate; \(t\) is time in years; and \(n\) is the total number of compounding periods.

\[
i=\frac{j_m}{m},\qquad n=mt.
\]

If time is in months, use \(n=(\text{months}/12)m\). Keep the rate and time units aligned.
</div>

::: {.example-box}
**Example 1**

**Find the periodic rate**

**Problem:**  Find the periodic rate for each nominal annual rate: 10.8% compounded annually, 8.6% compounded semiannually, 9.2% compounded quarterly, and 8.7% compounded monthly.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Divide each nominal rate by the number of periods per year:

| Quotation | \(m\) | Periodic rate \(i\) |
|---|---:|---:|
| 10.8% compounded annually | 1 | 10.8% per year |
| 8.6% compounded semiannually | 2 | 4.3% per half-year |
| 9.2% compounded quarterly | 4 | 2.3% per quarter |
| 8.7% compounded monthly | 12 | 0.725% per month |

For example, \(8.7\%/12=0.725\%\) per month, or (0.00725) as a decimal.

</details>
:::

::: {.example-box}
**Example 2**

**Count the compounding periods**

**Problem:**  How many compounding periods are there in 2.5 years if interest is converted annually, semiannually, quarterly, or monthly?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Use \(n=mt\):

| Frequency | Calculation | Periods |
|---|---:|---:|
| Annually | (1(2.5)) | 2.5 years |
| Semiannually | (2(2.5)) | 5 half-years |
| Quarterly | (4(2.5)) | 10 quarters |
| Monthly | (12(2.5)) | 30 months |

</details>
:::

### Identify the rate and period values {.unnumbered .unlisted}

::: {.example-box}
**Example 1**

**Identify \(j_m\), \(m\), \(i\), and \(n\)**

**Problem:**  An investment earns 7.2% compounded monthly for 3 years. Identify the nominal rate, frequency, periodic rate, and number of periods.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The nominal annual rate is \(j_{12}=7.2\%\), and \(m=12\). The monthly periodic rate is \(i=7.2\%/12=0.6\%=0.006\). The number of periods is \(n=3(12)=36\) months.

</details>
:::

<div class="note">
**Rate-entry caution**

In a formula, convert a percent to a decimal. For example, \(0.6\%=0.006\). On the BA II PLUS TVM worksheet, I/Y is entered as a percent number, such as 6 for 6%.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

For 5.8% compounded quarterly, find \(m\) and the periodic rate.

<details class="answer-dropdown"><summary>Show answer</summary>

\(m=4\). Thus \(i=5.8\%/4=1.45\%\) per quarter, or 0.0145 as a decimal.

</details>
:::

::: {.exercise-box}
**Exercise 2**

An investment lasts 2.25 years and is compounded monthly. Find the number of periods.

<details class="answer-dropdown"><summary>Show answer</summary>

\(n=2.25(12)=27\) monthly periods.

</details>
:::

::: {.exercise-box}
**Exercise 3**

The periodic rate is 1.4% per quarter. Find the nominal annual rate and compounding frequency.

<details class="answer-dropdown"><summary>Show answer</summary>

There are four quarters per year, so \(m=4\) and \(j_m=mi=4(1.4\%)=5.6\%\) compounded quarterly.

</details>
:::

---

## 9.2 Future Value or Maturity Value {-}

Future value answers the question: how much will an amount invested today grow to? At each compounding date, interest is added to the balance. This produces geometric growth.

<div class="definition-box">
**Future-value formula**

\[
FV=PV(1+i)^n,
\]

where \(PV\) is the amount invested now, \(i\) is the interest rate per compounding period, and \(n\) is the number of periods. Interest earned is (FV-PV).
</div>

<div class="note">
**Use the formula in four steps**

1. Identify the nominal rate and compounding frequency.
2. Calculate \(i=j_m/m\).
3. Calculate \(n=mt\), or use a fractional number of periods if the question specifies that method.
4. Substitute into \(FV=PV(1+i)^n\), then round the final amount as requested.
</div>

::: {.example-box}
**Example 1**

**Calculate maturity value**

**Problem:**  Find the maturity value of \$4,200 invested for 3 years at 5.4% compounded monthly.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The monthly rate is \(i=0.054/12=0.0045\), and \(n=3(12)=36\).

\[
FV=4200(1.0045)^{36}\approx\$4{,}936.82.
\]

Interest earned is about \$4,936.82 - \$4,200 = \$736.82.

</details>
:::

::: {.example-box}
**Example 2**

**Compare two nominal rates**

**Problem:**  For a 2-year investment of \$6,000, which earns more: 4.6% compounded monthly or 4.7% compounded annually? Compare the maturity values.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Monthly option: \(i=0.046/12\), \(n=24\).

\[
FV=6000(1+0.046/12)^{24}\approx\$6{,}577.03.
\]

Annual option: \(i=0.047\), \(n=2\).

\[
FV=6000(1.047)^2\approx\$6{,}577.25.
\]

The 4.7% annual option earns about \$0.22 more. Compare maturity values, not only the quoted nominal rates.

</details>
:::

### Changing rates {.unnumbered .unlisted}

When a rate or compounding frequency changes, calculate a growth factor for each segment and multiply the factors. The ending balance from one segment becomes the starting balance for the next:

\[
FV=PV(1+i_1)^{n_1}(1+i_2)^{n_2}\cdots.
\]

::: {.example-box}
**Example 1**

**Apply a rate change**

**Problem:**  An investor places \$6,000 in an account earning 4.4% compounded quarterly for 15 months. The rate then changes to 4.8% compounded semiannually for 2.5 years. Find the balance at the end of the full 4-year term.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The first 15 months contain 5 quarters at \(i_1=0.044/4=0.011\). The next 2.5 years contain 5 half-year periods at \(i_2=0.048/2=0.024\).

\[
FV=6000(1.011)^5(1.024)^5\approx\$7{,}135.21.
\]

</details>
:::

::: {.example-box}
**Example 2**

**Find a loan balance after payments**

**Problem:**  A \$6,200 loan accumulates interest at 5.6% compounded quarterly. The borrower pays \$1,200 after one year and \$1,600 after two years. Find the balance immediately after the end of year 3.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Use quarters as the timeline unit. The original loan grows for 12 quarters. The first payment grows for 8 quarters to year 3, and the second payment grows for 4 quarters:

\[
B=6200(1.014)^{12}-1200(1.014)^8-1600(1.014)^4.
\]

The three values are about \$7,325.67, \$1,341.17, and \$1,691.50. Using unrounded values, the balance is about \$4,292.99.

</details>
:::

<div class="calculator">
**BA II PLUS arithmetic check**

The calculator can check each growth factor. Enter \(6200\times(1.014)^{12}\), \(1200\times(1.014)^8\), and \(1600\times(1.014)^4\). Keep parentheses around each factor, then subtract the future values of the payments from the loan's future value.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

Find the maturity value of \$3,600 invested for 4 years at 9.6% compounded monthly.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.096/12=0.008\), and \(n=48\). Thus \(FV=3600(1.008)^{48}\approx\$5{,}277.25\).

</details>
:::

::: {.exercise-box}
**Exercise 2**

Find the future value of \$8,000 invested for 19 months at 5.2% compounded quarterly. Use the fractional-period formula.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.052/4=0.013\), and \(n=(19/12)(4)=19/3\). Thus \(FV=8000(1.013)^{19/3}\approx\$8{,}681.93\).

</details>
:::

::: {.exercise-box}
**Exercise 3**

A \$5,200 investment earns 4.5% compounded semiannually for 380 days. Use a 365-day year and a fractional number of periods.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.045/2=0.0225\), and \(n=(380/365)(2)\approx2.08219\). Therefore \(FV=5200(1.0225)^{2.08219}\approx\$5{,}446.58\).

</details>
:::

---

## 9.3 Present Value {-}

Present value answers the question: how much must be invested now to reach a specified future amount? It reverses the future-value calculation and also lets us compare payments due on different dates.

<div class="definition-box">
**Present-value formula**

\[
PV=\frac{FV}{(1+i)^n}=FV(1+i)^{-n}.
\]

Discount the future amount by the growth factor for the number of periods between the valuation date and payment date.
</div>

::: {.example-box}
**Example 1**

**Find the investment needed**

**Problem:**  What amount must be invested now to have \$6,500 in 4 years at 5.4% compounded monthly?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

\(i=0.054/12=0.0045\), and \(n=4(12)=48\).

\[
PV=\frac{6500}{(1.0045)^{48}}\approx\$5{,}239.82.
\]

</details>
:::

### Valuing payments on different dates {.unnumbered .unlisted}

Choose one date as the focal date. Move earlier payments forward with \(FV=PV(1+i)^n\), and move later payments backward with \(PV=FV/(1+i)^n\). Then add values on each side and set them equal.

::: {.example-box}
**Example 1**

**Find an equivalent payment at a later date**

**Problem:**  Two payments of \$10,000 are due one year and four years from now. Find the single payment two years from now that is equivalent at 3.6% compounded monthly.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Use month 24 as the focal date. The first payment moves forward 12 months and the second moves backward 24 months:

\[
X=10000(1.003)^{12}+\frac{10000}{(1.003)^{24}}
\approx\$10{,}366.00+\$9{,}306.31=\$19{,}672.31.
\]

Keep full precision in the two values before rounding the final amount. The total is about \$19,672.31.

</details>
:::

::: {.example-box}
**Example 2**

**Find equal loan payments**

**Problem:**  A \$3,600 loan is repaid by three equal payments due 3, 6, and 9 months from now. The rate is 5.4% compounded monthly. Find each payment.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Let \(x\) be each payment and use today as the focal date:

\[
3600=\frac{x}{(1.0045)^3}+\frac{x}{(1.0045)^6}+\frac{x}{(1.0045)^9}.
\]

The present-value factors sum to about 2.920437. Thus \(x=3600/2.920437\approx\$1{,}232.69\) per payment.

</details>
:::

<div class="note">
**Timeline first**

Mark today, each due date, the focal date, and the number of compounding periods each amount moves. Every amount in the equation must be valued at the same focal date.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

What amount invested now will grow to \$7,200 in 2 years and 4 months at 5.2% compounded quarterly? Use fractional periods.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.052/4=0.013\), \(n=(2+4/12)(4)=28/3\). Then \(PV=7200/(1.013)^{28/3}\approx\$6{,}382.31\).

</details>
:::

::: {.exercise-box}
**Exercise 2**

What principal loan amount requires repayment of \$8,500 in 5 years at 6.4% compounded semiannually?

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.064/2=0.032\), \(n=10\). \(PV=8500/(1.032)^{10}\approx\$6{,}203.29\).

</details>
:::

::: {.exercise-box}
**Exercise 3**

A \$5,000 payment is due in 18 months. Find its value 6 months from now at 4.8% compounded monthly.

<details class="answer-dropdown"><summary>Show answer</summary>

There are 12 months between the focal date and payment date. \(i=0.048/12=0.004\). Thus \(PV=5000/(1.004)^{12}\approx\$4{,}766.13\).

</details>
:::

---

## 9.4 Using Financial Calculators {-}

The BA II PLUS TVM keys calculate compound-interest values quickly. The formulas still matter because they identify the correct inputs, the number of periods, and the meaning of the result.

<div class="definition-box">
**TVM keys and sign convention**

\(N\) is the number of periods; \(I/Y\) is the nominal annual interest rate as a percent; \(PV\) is present value; \(PMT\) is a periodic payment; and \(FV\) is future value. Enter cash paid out as negative and cash received as positive. \(PV\) and \(FV\) usually have opposite signs.
</div>

<div class="calculator">
**Prepare the BA II PLUS**

Clear old TVM values with **[2nd] [CLR TVM]**. Set payments per year and compounding per year to the same frequency for a standard compound-interest problem: **[2nd] [P/Y]**, enter \(m\), press **[↓]**, enter \(m\) at C/Y, then **[2nd] [QUIT]**. For monthly compounding, use P/Y = 12 and C/Y = 12. For quarterly compounding, use 4 and 4.
</div>

::: {.example-box}
**Example 1**

**Use TVM keys to find future value**

**Problem:**  Find the maturity value of \$4,200 for 3 years at 5.4% compounded monthly.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Set P/Y = 12 and C/Y = 12 using **[2nd] [P/Y] [1] [2] [ENTER] [↓] [1] [2] [ENTER] [2nd] [QUIT]**. Clear TVM with **[2nd] [CLR TVM]**.

Enter **[3] [6] [N] [5] [.] [4] [I/Y] [4] [2] [0] [0] [+/−] [PV] [0] [PMT]**. Press **[CPT] [FV]**. The display is about \$4,936.82.

The negative \(PV\) indicates an investment outflow; \(FV\) is money received.

</details>
:::

::: {.example-box}
**Example 2**

**Use TVM keys to find present value**

**Problem:**  How much should be invested now to receive \$6,500 in 4 years at 5.4% compounded monthly?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Set P/Y = C/Y = 12 and clear TVM. Enter **[4] [8] [N] [5] [.] [4] [I/Y] [0] [PMT] [6] [5] [0] [0] [FV]**. Press **[CPT] [PV]**. The display is about \(-\$5,239.82\).

The amount to invest is \$5,239.82. Its negative sign indicates an outflow today.

</details>
:::

<div class="note">
**TVM entry checks**

Use \(N\) in compounding periods, not years. Enter \(I/Y\) as the nominal percentage, such as 5.4 for 5.4%. Set \(PMT=0\) for a single deposit or payment. Clear old worksheet values before a new problem. If the result has an unexpected sign, check the cash-flow signs before changing the arithmetic.
</div>

### Future value of two payments {.unnumbered .unlisted}

::: {.example-box}
**Example 1**

**Replace two payments with one future payment**

**Problem:**  A payment of \$1,600 is due today and \$2,300 is due in 1.75 years. Replace them with one payment four years from now at 2.4% compounded quarterly.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Use year 4 as the focal date. The quarterly rate is \(0.024/4=0.006\). The first payment grows for 16 quarters and the second for 9 quarters:

\[
X=1600(1.006)^{16}+2300(1.006)^9\approx\$1{,}760.71+\$2{,}427.22=\$4{,}187.93.
\]

For a calculator check, set P/Y = C/Y = 4. Find each future value separately with \(PMT=0\), negative \(PV\), \(N=16\) or 9, and \(I/Y=2.4\), then add the values.

</details>
:::

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

Use the TVM setup to find the future value of \$3,200 for 4 years at 4.6% compounded monthly.

<details class="answer-dropdown"><summary>Show answer</summary>

Set P/Y = C/Y = 12. \(N=48\), \(I/Y=4.6\), \(PV=-3200\), and \(PMT=0\). The future value is about \$3,845.10.

</details>
:::

::: {.exercise-box}
**Exercise 2**

Use the TVM setup to find the present value of \$11,000 due in 7 years at 4.8% compounded semiannually.

<details class="answer-dropdown"><summary>Show answer</summary>

Set P/Y = C/Y = 2. \(N=14\), \(I/Y=4.8\), \(PMT=0\), and \(FV=11000\). The calculator returns \(PV\approx-\$7{,}892.11\), so invest about \$7,892.11.

</details>
:::

::: {.exercise-box}
**Exercise 3**

Why can the calculator display a negative present value when finding the amount to invest?

<details class="answer-dropdown"><summary>Show answer</summary>

The calculator uses opposite signs for money paid and received. An investment deposit is an outflow and is entered with the opposite sign from the future amount received.

</details>
:::

---

## 9.5 Other Applications of Compounding {-}

Future-value and present-value formulas apply to investments and to quantities that grow or decrease by a fixed percentage over time. Read the timing and compounding details before choosing a formula.

### Guaranteed investment certificates {.unnumbered .unlisted}

For a GIC that compounds once at each stated conversion date, multiply the balance by one plus the rate for each period. If rates vary, use a separate factor for each period:

\[
FV=PV(1+i_1)(1+i_2)\cdots(1+i_n).
\]

::: {.example-box}
**Example 1**

**Compare a stepped-rate GIC with a fixed-rate GIC**

**Problem:**  A five-year escalator GIC pays annual rates of 1.1%, 1.6%, 2.1%, 2.6%, and 4.0%. A regular five-year GIC pays 2.4% compounded annually. Compare maturity values on \$1,500.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Escalator GIC:

\[
1500(1.011)(1.016)(1.021)(1.026)(1.04)\approx\$1{,}678.58.
\]

Fixed-rate GIC:

\[
1500(1.024)^5\approx\$1{,}688.85.
\]

The fixed-rate GIC matures about \$10.27 higher under the stated rates.

</details>
:::

::: {.example-box}
**Example 2**

**Compound GIC interest quarterly**

**Problem:**  A \$6,500 GIC earns 3.8% compounded quarterly for 2 years. Find its maturity value and interest earned.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

\(i=0.038/4=0.0095\), \(n=2(4)=8\).

\[
FV=6500(1.0095)^8\approx\$7{,}010.74.
\]

Interest earned is about \$510.74.

</details>
:::

### Strip bonds and promissory notes {.unnumbered .unlisted}

A strip bond pays one face value at maturity and no periodic interest. Its price is the present value of that face value. A promissory note sold before maturity requires two steps: calculate the note's maturity value using the rate in the note, then discount that amount from the sale date using the buyer's negotiated yield.

::: {.example-box}
**Example 1**

**Price a strip bond**

**Problem:**  A \$12,000 face-value strip bond has 14.5 years remaining. The market return is 3.2% compounded semiannually. Find its fair market value.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

\(i=0.032/2=0.016\), and \(n=14.5(2)=29\) half-year periods.

\[
P=\frac{12000}{(1.016)^{29}}\approx\$7{,}572.93.
\]

The price is below face value because the investor pays \$7,572.93 now and receives \$12,000 at maturity.

</details>
:::

::: {.example-box}
**Example 2**

**Find the selling price of a promissory note**

**Problem:**  A four-year \$4,200 note earns 10% compounded semiannually. It is sold 18 months after issue to yield the buyer 9.2% compounded quarterly. Find the selling price.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

At maturity, \(i=0.10/2=0.05\), \(n=8\):

\[
FV=4200(1.05)^8\approx\$6{,}205.31.
\]

The time remaining after the sale is 48 months minus 18 months, or 30 months. That is 10 quarters. The buyer's quarterly yield is \(0.092/4=0.023\).

\[
P=\frac{6205.31}{(1.023)^{10}}\approx\$4{,}943.19.
\]

The note's rate calculates the maturity value; the buyer's yield discounts it to the sale date.

</details>
:::

### Inflation and compound growth {.unnumbered .unlisted}

For a quantity that increases by a fixed percentage each period, use \(\text{Final}=\text{Initial}(1+g)^n\). For a decrease of \(d\) per period, use \(\text{Final}=\text{Initial}(1-d)^n\). This model can describe prices, population, revenue, or another measured amount.

::: {.example-box}
**Example 1**

**Adjust income for inflation**

**Problem:**  If inflation averages 2.7% per year for 18 years, what annual income will be needed in 18 years to have the purchasing power of \$45,000 today?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

\[
FV=45000(1.027)^{18}\approx\$72{,}690.98.
\]

Rounded to the nearest \$100, about \$72,700 per year is needed under this inflation assumption.

</details>
:::

::: {.example-box}
**Example 2**

**Model a population decrease**

**Problem:**  A town has a population of 85,000. If it decreases by 1.8% each year for 6 years, estimate the population after 6 years.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The annual multiplier is \(1-0.018=0.982\).

\[
85000(0.982)^6\approx76{,}223.
\]

The estimated population is about 76,223 people.

</details>
:::

<div class="note">
**Interpret growth carefully**

A percentage change is applied to the current amount each period. Do not add the same dollar change repeatedly unless the problem specifies a fixed amount rather than a percentage. For inflation, the future dollar amount preserves purchasing power only under the stated assumption.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A four-year GIC invests \$2,500 at annual rates of 1.2%, 1.4%, 1.8%, and 2.0%, compounded yearly. Find the maturity value.

<details class="answer-dropdown"><summary>Show answer</summary>

\(FV=2500(1.012)(1.014)(1.018)(1.02)\approx\$2{,}663.83\).

</details>
:::

::: {.exercise-box}
**Exercise 2**

A \$18,000 note earns 6.4% compounded semiannually for 6 years. It is sold 32 months before maturity at a yield of 7.8% compounded quarterly. Find the sale price.

<details class="answer-dropdown"><summary>Show answer</summary>

The note maturity value is \(18000(1.032)^{12}\approx\$26{,}268.11\). The remaining term is \(32/3\) quarters, and the buyer's quarterly rate is \(0.078/4=0.0195\). Thus \(P=26268.11/(1.0195)^{32/3}\approx\$21{,}377.90\).

</details>
:::

::: {.exercise-box}
**Exercise 3**

A \$3,200 product price increases by 3.5% per year for 7 years. Find the future price.

<details class="answer-dropdown"><summary>Show answer</summary>

\(FV=3200(1.035)^7\approx\$4{,}071.29\).

</details>
:::

---

## 9.6 Equivalent Payment Streams {-}

A payment stream is a set of payments scheduled on different dates. Two streams are economically equivalent when their values are equal at the same focal date using the agreed rate and compounding frequency.

<div class="definition-box">
**Equivalent payment streams**

Choose a focal date. Move each payment to that date using \(FV=PV(1+i)^n\) when moving forward or \(PV=FV/(1+i)^n\) when moving backward. Add the values for each stream. Set the two totals equal and solve for any unknown payment.
</div>

![Dates appear above each stream and amounts below; arrows show payments accumulating to the month 30 focal date.](images/ch9-6-equivalent-payment-streams.svg){width=100%}

<div class="note">
**A reliable procedure**

Draw a timeline, label the focal date, count compounding periods to or from each payment, move every payment to the focal date, then equate the stream totals. Check that the result is a payment amount.
</div>

::: {.example-box}
**Example 1**

**Find an unknown payment in two streams**

**Problem:**  Payments of \$2,600 today and \$1,800 in 15 months are replaced by \$2,000 in 15 months and \(x\) in 30 months. Find \(x\) if money earns 3.6% compounded quarterly.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Use month 30 as the focal date. The quarterly rate is \(0.036/4=0.009\). The first original payment grows for 10 quarters and the second grows for 5 quarters:

\[
V_{\text{original}}=2600(1.009)^{10}+1800(1.009)^5\approx\$4{,}726.18.
\]

The known replacement payment grows for 5 quarters:

\[
2000(1.009)^5\approx\$2{,}091.63.
\]

Therefore, using unrounded values, \(x=4726.1793-2091.6346\approx\$2{,}634.54\).

</details>
:::

::: {.example-box}
**Example 2**

**Find three equal replacement payments**

**Problem:**  A stream has \$6,000 due today and \$12,000 due in 4 years. Replace it with equal payments \(x\) due in years 1, 3, and 4. Money earns 5.2% compounded annually. Use year 3 as the focal date.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Original stream at year 3:

\[
6000(1.052)^3+\frac{12000}{1.052}\approx\$18{,}392.36.
\]

At year 3, the replacement stream is \(x(1.052)^2+x+x/1.052\). The factor sum is about 3.057274, so

\[
x=\frac{18392.36}{(1.052)^2+1+(1.052)^{-1}}\approx\$6{,}015.93.
\]

</details>
:::

<div class="calculator">
**BA II PLUS check**

Compute the future or present value of each known amount separately using \(N\) as the number of periods, \(I/Y\) as the nominal annual rate, and P/Y = C/Y = \(m\). For an unknown amount already on the focal date, its value is \(x\). Isolate \(x\) after adding the other focal-date values.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

Two payments of \$1,800 are due in 6 months and 2 years. Replace them with \(x\) in 1 year and \(x/2\) in 3 years. Find \(x\) at 3.8% compounded semiannually.

<details class="answer-dropdown"><summary>Show answer</summary>

Use year 1 as focal date. \(i=0.038/2=0.019\). The original value is \(1800(1.019)+1800/(1.019)^2\approx\$3{,}567.70\). The replacement value is \(x+(x/2)/(1.019)^4\). Thus \(x\approx\$2{,}437.39\), and \(x/2\approx\$1{,}218.69\).

</details>
:::

::: {.exercise-box}
**Exercise 2**

A \$1,500 payment due today and \$2,800 due in 2 years are replaced by one payment in 1 year. The rate is 4% compounded quarterly. Find the single payment.

<details class="answer-dropdown"><summary>Show answer</summary>

Use year 1 as focal date and \(i=0.04/4=0.01\). The equivalent amount is \(1500(1.01)^4+2800/(1.01)^4\approx\$4{,}251.65\).

</details>
:::

::: {.exercise-box}
**Exercise 3**

A \$7,000 payment in 1 year and a \$5,000 payment in 4 years are replaced by \(x\) now and \(2x\) in 3 years. Find \(x\) at 4.5% compounded annually.

<details class="answer-dropdown"><summary>Show answer</summary>

Use year 3 as focal date. Original value is \(7000(1.045)^2+5000/(1.045)\approx\$12{,}428.86\). Replacement value is \(x(1.045)^3+2x\). Therefore \(x=12428.86/[(1.045)^3+2]\approx\$3{,}956.77\).

</details>
:::

---

## Appendix 9A Relationships Between Nominal and Effective Interest Rates {-}

A nominal rate describes the annual rate before accounting for how often interest compounds. The effective annual rate is the actual one-year growth rate after compounding. It is useful when comparing investments with different compounding frequencies.

<div class="definition-box">
**Effective annual rate**

If \(j_m\) is a nominal annual rate compounded \(m\) times per year, then

\[
i_{\mathrm{eff}}=(1+j_m/m)^m-1.
\]

The one-year accumulation factor is \((1+j_m/m)^m\).
</div>

::: {.example-box}
**Example 1**

**Compare nominal rates by effective rate**

**Problem:**  Compare 5.8% compounded monthly with 5.9% compounded annually.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

For 5.8% compounded monthly:

\[
i_{\mathrm{eff}}=(1+0.058/12)^{12}-1\approx0.059567=5.9567\%.
\]

For 5.9% compounded annually, the effective annual rate is 5.9%. The 5.8% nominal rate compounded monthly has the higher effective rate.

</details>
:::

<div class="definition-box">
**Equivalent nominal rate**

If the effective annual rate is known, the equivalent nominal annual rate compounded \(m\) times per year is

\[
j_m=m\left[(1+i_{\mathrm{eff}})^{1/m}-1\right].
\]
</div>

::: {.example-box}
**Example 2**

**Find a nominal rate from an effective rate**

**Problem:**  Find the nominal annual rate compounded quarterly that is equivalent to an effective annual rate of 6.2%.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

\(m=4\), \(i_{\mathrm{eff}}=0.062\).

\[
j_4=4[(1.062)^{1/4}-1]\approx0.060609=6.0609\%.
\]

The equivalent nominal rate is approximately 6.06% compounded quarterly.

</details>
:::

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

Find the effective annual rate for 4.8% compounded monthly.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i_{\mathrm{eff}}=(1+0.048/12)^{12}-1\approx0.049070=4.9070\%\).

</details>
:::

::: {.exercise-box}
**Exercise 2**

Find the nominal annual rate compounded semiannually that is equivalent to 7% effective annually.

<details class="answer-dropdown"><summary>Show answer</summary>

\(j_2=2[(1.07)^{1/2}-1]\approx0.068816=6.8816\%\) compounded semiannually.

</details>
:::

---

## Chapter 9 Review {-}

<div class="takeaways">
**Key ideas**

- Convert a nominal annual rate to a periodic rate \(i=j_m/m\) and find the number of periods \(n=mt\).
- Calculate future value with \(FV=PV(1+i)^n\) and present value with \(PV=FV/(1+i)^n\).
- Handle rate changes by applying the appropriate growth factor to each segment.
- Distinguish face value, maturity value, remaining term, and market yield for strip bonds and notes.
- Model inflation and other repeated percentage changes with one factor per period.
- Value payment streams at one focal date and set BA II PLUS frequencies and cash-flow signs correctly.
</div>

### Chapter Review Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

Find the future value of \$2,800 invested for 3 years at 5.2% compounded monthly.

<details class="answer-dropdown"><summary>Show answer</summary>

\(FV=2800(1+0.052/12)^{36}\approx\$3{,}271.61\).

</details>
:::

::: {.exercise-box}
**Exercise 2**

Find the present value of \$9,000 due in 5 years at 4.8% compounded quarterly.

<details class="answer-dropdown"><summary>Show answer</summary>

\(PV=9000/(1.012)^{20}\approx\$7{,}089.77\).

</details>
:::

::: {.exercise-box}
**Exercise 3**

Compare the effective annual rates for 6% compounded monthly and 6.1% compounded annually.

<details class="answer-dropdown"><summary>Show answer</summary>

Monthly effective rate is \((1+0.06/12)^{12}-1\approx6.1678\%\). The annually compounded 6.1% has an effective rate of 6.1%, so 6% compounded monthly is higher.

</details>
:::

::: {.exercise-box}
**Exercise 4**

A \$12,000 strip bond has 10 years remaining and a market yield of 3.6% compounded semiannually. Find its price.

<details class="answer-dropdown"><summary>Show answer</summary>

\(P=12000/(1+0.036/2)^{20}\approx\$8{,}398.96\).

</details>
:::

::: {.exercise-box}
**Exercise 5**

A \$2,500 investment grows at 2.8% annually for 12 years. Find its future value.

<details class="answer-dropdown"><summary>Show answer</summary>

\(FV=2500(1.028)^{12}\approx\$3{,}482.23\).

</details>
:::

::: {.exercise-box}
**Exercise 6**

A \$2,000 payment due today and \$1,500 due in 1 year are replaced by one payment in 2 years at 4% compounded annually. Find the payment.

<details class="answer-dropdown"><summary>Show answer</summary>

At year 2, the original stream is \(2000(1.04)^2+1500(1.04)\approx\$3{,}723.20\). The replacement payment is about \$3,723.20.

</details>
:::

::: {.exercise-box}
**Exercise 7**

A \$4,000 loan accrues interest at 5% compounded quarterly. A \$900 payment is made after one year. Find the balance at the end of year 2.

<details class="answer-dropdown"><summary>Show answer</summary>

\(B=4000(1.0125)^8-900(1.0125)^4\approx\$3{,}472.09\).

</details>
:::

::: {.exercise-box}
**Exercise 8**

A payment of \$7,500 is due in 3 years. Find its value 1 year from now at 4.4% compounded monthly.

<details class="answer-dropdown"><summary>Show answer</summary>

There are 24 months from the focal date to payment. \(i=0.044/12\), so \(PV=7500/(1+0.044/12)^{24}\approx\$6{,}869.31\).

</details>
:::

<div class="note">
**Before submitting a solution**

Convert nominal annual rates to periodic rates and use the correct period count. Use fractional periods only when the problem's method calls for them. For changing rates, multiply the growth factors for each time segment. For present value and equivalent-payment problems, draw a timeline and mark a focal date. On the BA II PLUS, match P/Y and C/Y to the compounding frequency and use opposite signs for cash paid and received. Keep full precision through intermediate calculations and round final dollar answers to cents.
</div>
