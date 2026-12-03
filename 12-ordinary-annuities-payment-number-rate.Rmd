# Chapter 12 Ordinary Annuities: Periodic Payment, Number of Payments, and Interest Rate {-}

Chapter 11 showed how to find the present or future value of an annuity. This chapter reverses those relationships to find the payment needed for a goal, how long payments must continue, or the interest rate implied by a payment plan. Draw the cash-flow timeline first, then solve for the unknown.

<div class="objectives">
By the end of this chapter, you should be able to:

- calculate the periodic payment in ordinary simple and ordinary general annuities.
- calculate the number of payments in ordinary simple and ordinary general annuities.
- calculate the interest rate in ordinary simple and ordinary general annuities.
</div>

<div class="video">

- [Chapter 12 Tutorial](https://youtu.be/V9wv4Poxe_w)
- [Calculating Periodic Payment for an Annuity](https://youtu.be/WV62y3hfJm0)
- [Calculating N and Term of an Annuity](https://youtu.be/K-wqThNzu2A)
- [Calculating Annual and Periodic Interest for an Annuity](https://youtu.be/eIW1nf-UtkI)
</div>

### A quick map of the chapter {.unnumbered .unlisted}

- **12.1 Calculating the Periodic Payment:** find the payment needed for a savings target, a loan, or a future annuity purchase.
- **12.2 Calculating the Number of Payments:** find how long savings or loan payments will continue, including a final adjusted payment.
- **12.3 Calculating the Interest Rate:** find a rate implied by an annuity or financing offer and compare equivalent costs.
- **Appendix 12A:** solve numerically for an unknown periodic rate.
- **Appendix 12B:** convert a periodic rate to an effective annual rate.

<div class="note">
**Before using a formula**

Identify the focal date, payment timing, payment interval, compounding interval, and known values. If the annuity is general, first convert the quoted nominal rate to an equivalent rate for one payment interval.
</div>

## 12.1 Calculating the Periodic Payment {-}

The periodic payment is the equal amount deposited or repaid each interval. A savings plan uses the future-value relationship. A loan or an annuity purchased today uses the present-value relationship.

<div class="definition-box">
**Payment from a future value**

For an ordinary annuity with a target future value \(FV\),

\[
PMT=FV\left(\frac{i}{(1+i)^n-1}\right),
\]

where \(i\) is the rate per payment interval and \(n\) is the number of payments.
</div>

<div class="definition-box">
**Payment from a present value**

For an ordinary annuity with a known present value \(PV\),

\[
PMT=PV\left(\frac{i}{1-(1+i)^{-n}}\right).
\]

Use this relationship when a loan amount or purchase price is known.
</div>

If the annuity is simple, \(i=j_m/m\). If it is general, first use \(i_p=(1+j_m/m)^{m/p}-1\), where \(m\) is the compounding frequency and \(p\) is the payment frequency. Then use \(n=pt\).

### Payment required for a savings target {.unnumbered .unlisted}

::: {.example-box}
**Example 1**

**Save for a retirement target**

**Problem:**  Priya wants \$400,000 in her retirement account in 25 years. She will deposit at each month-end in an account earning 5.4% compounded monthly. Find the monthly deposit.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The monthly rate is \(i=0.054/12=0.0045\), and the number of deposits is \(n=25(12)=300\).

\[
PMT=400{,}000\left(\frac{0.0045}{(1.0045)^{300}-1}\right)
\approx \$632.52.
\]

The required deposit is about \$632.52 per month. If the target must be met or exceeded exactly using cent amounts, use a slightly larger deposit or adjust the final deposit.

<div class="calculator">
**BA II PLUS check**

Set P/Y = 12 and C/Y = 12. Clear TVM with [2nd] [CLR TVM]. Enter [300] [N], [5.4] [I/Y], [0] [PV], [400000] [FV], then [CPT] [PMT]. The display is about \(-632.52\). The negative sign identifies deposits as money paid into the account.
</div>

</details>
:::

::: {.example-box}
**Example 2**

**Find a quarterly loan payment**

**Problem:**  Harbour Design borrows \$48,000 and will repay the loan with quarterly payments over eight years. The interest rate is 6.8% compounded quarterly. Find each payment.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The quarterly rate is \(i=0.068/4=0.017\), and \(n=8(4)=32\).

\[
PMT=48{,}000\left(\frac{0.017}{1-(1.017)^{-32}}\right)
\approx \$1{,}957.22.
\]

The quarterly payment is about \$1,957.22.

<div class="calculator">
**BA II PLUS check**

Set P/Y = 4 and C/Y = 4. Clear TVM. Enter [32] [N], [6.8] [I/Y], [48000] [PV], [0] [FV], then [CPT] [PMT]. The display is approximately \(-1,957.22\). A positive loan amount and negative repayments show opposite cash-flow directions.
</div>

</details>
:::

### General annuities and future purchase costs {.unnumbered .unlisted}

::: {.example-box}
**Example 1**

**Monthly deposits with quarterly compounding**

**Problem:**  A small business wants \$24,000 in two and a half years. It deposits at each month-end into an account earning 4.8% compounded quarterly. How much must it deposit monthly?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Payments are monthly and compounding is quarterly, so this is a general annuity. The equivalent monthly rate is

\[
i_{12}=(1+0.048/4)^{4/12}-1\approx0.00398411.
\]

There are \(n=2.5(12)=30\) deposits.

\[
PMT=24{,}000\left(\frac{i_{12}}{(1+i_{12})^{30}-1}\right)
\approx \$754.73.
\]

To make sure the target is reached after rounding to cents, deposit \$754.74 per month.

<div class="calculator">
**BA II PLUS check**

Set P/Y = 12 and C/Y = 4. Clear TVM. Enter [30] [N], [4.8] [I/Y], [0] [PV], [24000] [FV], then [CPT] [PMT]. The display is approximately \(-754.73\). Consider the rounding direction if the goal must be met or exceeded.
</div>

</details>
:::

::: {.example-box}
**Example 2**

**Save to buy an annuity later**

**Problem:**  A saver wants to purchase an annuity that will pay \$1,200 monthly for 18 years. The rate is 4.8% compounded monthly both before and during retirement. How much should the saver deposit monthly for the 22 years before retirement?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

First find the amount needed at retirement. This is the present value, at the retirement date, of 216 month-end payments. The monthly rate is \(i=0.048/12=0.004\).

\[
PV=1{,}200\left(\frac{1-(1.004)^{-216}}{0.004}\right)
\approx \$173{,}340.06.
\]

This is the future-value target for the saving stage. With \(n=22(12)=264\) monthly deposits,

\[
PMT=173{,}340.06\left(\frac{0.004}{(1.004)^{264}-1}\right)
\approx \$371.02.
\]

The saver should deposit about \$371.02 monthly. This is a two-stage problem: find the value needed at retirement, then find deposits that accumulate to that value.

</details>
:::

<div class="note">
**Keep the focal date consistent**

The retirement fund target is the amount needed on the retirement date, not the sum of all retirement payments. Find its value at that date, then accumulate savings to the same date.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A student needs \$18,000 in four years. Deposits are made monthly at 4.8% compounded monthly. Find the monthly deposit.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.048/12=0.004\), \(n=48\).

\[
PMT=18{,}000\left(\frac{0.004}{(1.004)^{48}-1}\right)\approx \$340.90.
\]

</details>
:::

::: {.exercise-box}
**Exercise 2**

A \$3,500 bicycle is financed by 24 month-end payments at 7.4% compounded monthly. Find each payment.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.074/12\approx0.00616667\), \(n=24\).

\[
PMT=3{,}500\left(\frac{i}{1-(1+i)^{-24}}\right)\approx \$157.34.
\]

</details>
:::

::: {.exercise-box}
**Exercise 3**

Find the quarterly payment on a \$24,000 loan over five years at 6.8% compounded quarterly.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.068/4=0.017\), \(n=20\).

\[
PMT=24{,}000\left(\frac{0.017}{1-(1.017)^{-20}}\right)\approx \$1{,}425.61.
\]

</details>
:::

::: {.exercise-box}
**Exercise 4**

Save \$30,000 in three years with monthly deposits at 4% compounded quarterly. Find the monthly payment.

<details class="answer-dropdown"><summary>Show answer</summary>

The equivalent monthly rate is \(i_{12}=(1+0.04/4)^{4/12}-1\approx0.00332228\), and \(n=36\).

\[
PMT=30{,}000\left(\frac{i_{12}}{(1+i_{12})^{36}-1}\right)\approx \$785.87.
\]

For a cent amount that reaches the target, use \$785.88.

</details>
:::

---

## 12.2 Calculating the Number of Payments {-}

The number of payments tells us how long a savings plan or loan will last. The formulas use logarithms because the unknown \(n\) appears as an exponent in the annuity formula.

<div class="definition-box">
**Number of payments from a future value**

For a savings annuity,

\[
n=\frac{\ln\left(1+\dfrac{FV\cdot i}{PMT}\right)}{\ln(1+i)}.
\]

This follows by isolating \((1+i)^n\) in the future-value annuity relationship.
</div>

<div class="definition-box">
**Number of payments from a present value**

For a loan or purchased annuity,

\[
n=\frac{-\ln\left(1-\dfrac{PV\cdot i}{PMT}\right)}{\ln(1+i)}.
\]

The logarithm argument must be positive. For a loan to be repaid, the payment must exceed the interest charged each period: \(PMT>PV\cdot i\).
</div>

<div class="note">
**Logarithm reminder**

A logarithm answers “what exponent?” For example, if \(2^n=8\), then \(n=\log_2(8)=3\). On a calculator, the change-of-base relationship lets us use natural logarithms: \(\log_a(x)=\ln(x)/\ln(a)\).
</div>

### Number of payments for savings {.unnumbered .unlisted}

::: {.example-box}
**Example 1**

**Time to reach a savings goal**

**Problem:**  How long will it take to save \$25,000 by depositing \$250 at each month-end in an account earning 3.6% compounded monthly?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The monthly rate is \(i=0.036/12=0.003\).

\[
n=\frac{\ln(1+25{,}000(0.003)/250)}{\ln(1.003)}
\approx87.59\text{ months}.
\]

This is 87 full monthly deposits plus part of the 88th interval. If only full regular payments are allowed, make 88 deposits. If 87 deposits of \$250 are made, a final deposit of about \$118.10 at month 88 reaches the goal.

<div class="calculator">
**BA II PLUS check**

Set P/Y = 12 and C/Y = 12. Clear TVM. Enter [3.6] [I/Y], [0] [PV], [250] [+/-] [PMT], [25000] [FV], then [CPT] [N]. The display is approximately 87.59 periods.
</div>

</details>
:::

::: {.example-box}
**Example 2**

**Adjust the final savings deposit**

**Problem:**  Use the previous \$25,000 goal. If \$250 is deposited for 87 months, what smaller deposit at month 88 reaches the goal?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The monthly rate is \(i=0.003\). First accumulate the 87 deposits to month 87, then let that balance earn one more month:

\[
FV_{88}
=250\left(\frac{(1.003)^{87}-1}{0.003}\right)(1.003)
\approx \$24{,}881.90.
\]

The amount still needed at month 88 is

\[
25{,}000-24{,}881.90\approx \$118.10.
\]

Make 87 deposits of \$250, then a final deposit of about \$118.10.

</details>
:::

::: {.example-box}
**Example 3**

**Time required to repay a loan**

**Problem:**  A \$12,000 loan charges 10.8% compounded monthly. The borrower pays \$450 at each month-end. Find the number of payments and the final payment if adjusted.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The monthly rate is \(i=0.108/12=0.009\). Then

\[
n=\frac{-\ln(1-12{,}000(0.009)/450)}{\ln(1.009)}
\approx30.63\text{ months}.
\]

There are 30 regular payments. The balance immediately after payment 30 is about \$281.44. One month later it is about \(281.44(1.009)=\$283.97\). The loan is repaid with 30 payments of \$450 and a final payment of about \$283.97 at month 31.

</details>
:::

<div class="note">
**Why a final payment is often smaller**

The calculated \(n\) is usually not a whole number because the regular payment does not divide the balance into an exact number of equal payments. Make the full payments before the last interval, then calculate the remaining balance with one more period of interest.
</div>

### General annuities and net worth {.unnumbered .unlisted}

::: {.example-box}
**Example 1**

**Time to fund a quarterly annuity**

**Problem:**  An account must grow to \$180,000. Deposits of \$1,500 are made at each quarter-end. The account earns 5.4% compounded monthly. How many deposits are needed?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Convert to an equivalent quarterly rate:

\[
i_4=(1+0.054/12)^3-1\approx0.01356084.
\]

Then

\[
n=\frac{\ln(1+180{,}000i_4/1{,}500)}{\ln(1+i_4)}
\approx71.71\text{ quarters}.
\]

Round up to 72 quarterly intervals, or 18 years. If exactly 71 full deposits are made, a final adjusted deposit at quarter 72 is about \$375.34.

</details>
:::

<div class="definition-box">
**Net worth** is total assets minus total liabilities. Assets are items of value a person owns, such as cash, investments, and property. Liabilities are amounts owed, such as a mortgage, credit-card balance, or student loan.
</div>

::: {.example-box}
**Example 2**

**Calculate net worth**

**Problem:**  A household has \$18,000 in savings, a vehicle worth \$22,000, and a home worth \$420,000. It owes \$260,000 on a mortgage, \$14,000 on a vehicle loan, and \$3,000 on a credit card. Find its net worth.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Total assets are

\[
18{,}000+22{,}000+420{,}000=\$460{,}000.
\]

Total liabilities are

\[
260{,}000+14{,}000+3{,}000=\$277{,}000.
\]

Therefore, net worth is

\[
460{,}000-277{,}000=\$183{,}000.
\]

</details>
:::

<div class="note">
**Retirement plans and time**

Starting regular contributions earlier gives each payment more time to earn interest. A delayed start can still reach the same goal, but it generally requires larger payments, a higher rate of return, or a later retirement date. A projected return is not guaranteed.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

How many monthly deposits of \$150 are needed to reach \$12,000 at 4.2% compounded monthly?

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.042/12=0.0035\).

\[
n=\frac{\ln(1+12{,}000(0.0035)/150)}{\ln(1.0035)}
\approx70.65\text{ months}.
\]

Round up to 71 deposits if using equal payments.

</details>
:::

::: {.exercise-box}
**Exercise 2**

A \$15,000 loan is repaid with \$600 monthly payments at 9% compounded monthly. Find \(n\) and the final adjusted payment.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.09/12=0.0075\).

\[
n=\frac{-\ln(1-15{,}000(0.0075)/600)}{\ln(1.0075)}
\approx27.79\text{ months}.
\]

Make 27 full payments. The remaining balance after payment 27, grown one month to month 28, is about \$473.74.

</details>
:::

::: {.exercise-box}
**Exercise 3**

Quarterly payments of \$1,000 are deposited toward \$80,000. The account earns 5% compounded monthly. Find the number of deposits.

<details class="answer-dropdown"><summary>Show answer</summary>

The equivalent quarterly rate is \(i_4=(1+0.05/12)^3-1\approx0.01255216\).

\[
n=\frac{\ln(1+80{,}000i_4/1{,}000)}{\ln(1+i_4)}
\approx55.73\text{ quarters}.
\]

Round up to 56 deposits, or 14 years. A final adjusted deposit at quarter 56 is about \$837.72.

</details>
:::

---

## 12.3 Calculating the Interest Rate {-}

The rate of return is often the unknown in a savings goal, annuity purchase, loan, or instalment plan. In most annuity problems, the rate cannot be isolated with ordinary algebra. Use the BA II PLUS TVM worksheet after entering the other four values, or use trial and error with the annuity formula.

<div class="note">
**What the calculator solves**

For a TVM annuity, enter any four known values from \(N\), \(I/Y\), \(PV\), \(PMT\), and \(FV\). Then compute the fifth. The calculator finds the nominal annual rate consistent with its P/Y and C/Y settings.
</div>

<div class="note">
**Set cash-flow signs**

Money paid out and money received must have opposite signs. For a savings plan, deposits may be entered as negative and the goal as positive. For a loan, the amount borrowed may be positive and payments negative. A sign error can prevent the calculator from finding a rate.
</div>

### The rate of return on an annuity {.unnumbered .unlisted}

::: {.example-box}
**Example 1**

**Find the return on an annuity purchase**

**Problem:**  A buyer pays \$24,000 for an annuity that pays \$1,100 at each month-end for two years. Find the nominal annual rate compounded monthly.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Set P/Y = 12 and C/Y = 12. Clear TVM. Enter \(N=24\), \(PV=24{,}000\), \(PMT=-1{,}100\), and \(FV=0\), then compute I/Y. The nominal annual rate is about 9.32% compounded monthly. The monthly rate is approximately \(9.32\%/12=0.7767\%\).

<div class="calculator">
**BA II PLUS key sequence**

Set P/Y = 12 and C/Y = 12. Clear TVM. Enter [24] [N], [24000] [PV], [1100] [+/-] [PMT], [0] [FV], then [CPT] [I/Y]. The display is approximately 9.32.
</div>

</details>
:::

::: {.example-box}
**Example 2**

**Find the rate needed for a savings goal**

**Problem:**  You deposit \$75 at each month-end for six years and want \$6,500. Find the nominal rate compounded monthly and the effective annual rate.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Set P/Y = 12 and C/Y = 12. Clear TVM. Enter \(N=72\), \(PV=0\), \(PMT=-75\), and \(FV=6{,}500\), then compute I/Y. The nominal rate is about 6.10% compounded monthly.

The periodic rate is approximately \(0.060954/12=0.0050795\). Therefore,

\[
EAR=(1+0.0050795)^{12}-1\approx0.062686.
\]

The effective annual rate is about 6.27%.

</details>
:::

<div class="definition-box">
**Effective annual rate (EAR)** is the total growth rate over one year after compounding within the year. If \(i\) is the periodic rate and there are \(p\) periods per year, \(EAR=(1+i)^p-1\). The nominal annual rate is \(pi\). When \(p>1\), these measures differ because interest compounds during the year.
</div>

### The rate implied by a payment plan {.unnumbered .unlisted}

::: {.example-box}
**Example 1**

**Compare monthly payments with the cash price**

**Problem:**  A fitness club charges \$450 if a one-year membership is paid at the beginning of the year, or offers 12 month-end payments of \$45. Find the rate implied by choosing monthly payments.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Treat the \$450 cash price as the present value of 12 payments of \$45. Set P/Y = C/Y = 12, \(N=12\), \(PV=450\), \(PMT=-45\), and \(FV=0\). Compute I/Y.

The nominal annual rate is about 35.07% compounded monthly. The periodic monthly rate is about \(35.07\%/12=2.9228\%\), so

\[
EAR=(1.029228)^{12}-1\approx0.4130.
\]

The monthly option implies an effective annual cost of about 41.30%, compared with paying \$450 now.

</details>
:::

<div class="note">
**Interpret the implied rate**

The rate calculated from an instalment offer is the return earned by the seller or the financing cost paid by the buyer, based on the cash price and payment stream. It may differ from a stated nominal rate because fees, rebates, and payment timing affect the cash flows.
</div>

::: {.example-box}
**Example 2**

**Find the rate equivalent to a forgone cash rebate**

**Problem:**  A retailer offers a \$3,600 appliance for \$3,200 cash, or lets a customer pay \$3,600 in 30 equal month-end payments with no stated interest. What is the monthly payment and the implied rate on the \$3,200 financed amount?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The monthly payment is \(3{,}600/30=\$120\). The \$400 forgone cash rebate means the customer is effectively financing \$3,200.

Set P/Y = C/Y = 12. Enter \(N=30\), \(PV=3{,}200\), \(PMT=-120\), and \(FV=0\), then compute I/Y. The implied nominal annual rate is about 9.33% compounded monthly. The effective annual rate is about 9.74%.

This shows why “no stated interest” can still involve a financing cost: the customer gives up the cash discount.

</details>
:::

### Choosing between a cash discount and low-rate financing {.unnumbered .unlisted}

::: {.example-box}
**Example 1**

**Compare a cash discount and a promotional loan**

**Problem:**  A vehicle has a sticker price of \$30,500. The dealer offers a \$2,500 cash discount or financing of the full \$30,500 at 0.95% nominal interest compounded monthly for 48 months. Compare the monthly payments and estimate the cost of choosing the promotional loan instead of the cash discount.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The discounted cash price is

\[
30{,}500-2{,}500=\$28{,}000.
\]

For the promotional loan, \(i=0.0095/12\) and \(n=48\):

\[
PMT=30{,}500\left(\frac{i}{1-(1+i)^{-48}}\right)
\approx \$647.82.
\]

The total of 48 payments is about

\[
48(647.82)=\$31{,}095.36.
\]

Compared with the \$28,000 discounted cash price, the payment option costs about \$3,095.36 more before fees or taxes. This comparison assumes the offers cannot be combined.

</details>
:::

<div class="note">
**Decision caution**

Promotional offers may not be combined. Compare the same vehicle, down payment, fees, term, and payment dates. A low-rate loan on the full sticker price can cost more than a higher-rate loan on a discounted price.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

You pay \$20,000 for an annuity that pays \$1,800 quarterly for three years. Find the nominal rate compounded quarterly.

<details class="answer-dropdown"><summary>Show answer</summary>

Set P/Y = C/Y = 4. Enter \(N=12\), \(PV=20{,}000\), \(PMT=-1{,}800\), \(FV=0\), then compute I/Y. The nominal rate is approximately 4.82% compounded quarterly.

</details>
:::

::: {.exercise-box}
**Exercise 2**

A savings plan deposits \$100 monthly for five years and reaches \$7,000. Find the nominal rate compounded monthly.

<details class="answer-dropdown"><summary>Show answer</summary>

Set P/Y = C/Y = 12. Enter \(N=60\), \(PV=0\), \(PMT=-100\), \(FV=7{,}000\), then compute I/Y. The result is approximately 6.13% nominal compounded monthly.

</details>
:::

::: {.exercise-box}
**Exercise 3**

A \$2,400 cash price is replaced by 12 month-end payments of \$220. Find the implied monthly rate and effective annual rate.

<details class="answer-dropdown"><summary>Show answer</summary>

Set P/Y = C/Y = 12. Enter \(N=12\), \(PV=2{,}400\), \(PMT=-220\), \(FV=0\), then compute I/Y. The nominal annual result is about 17.97%, or 1.4977% per month.

\[
EAR=(1.014977)^{12}-1\approx0.1953.
\]

The effective annual rate is about 19.53%.

</details>
:::

::: {.exercise-box}
**Exercise 4**

A borrower pays \$500 monthly for 24 months on a \$10,000 loan. Find the nominal rate compounded monthly.

<details class="answer-dropdown"><summary>Show answer</summary>

Set P/Y = C/Y = 12. Enter \(N=24\), \(PV=10{,}000\), \(PMT=-500\), \(FV=0\), then compute I/Y. The nominal annual rate is approximately 18.16% compounded monthly.

</details>
:::

---

## Appendix 12A Solving for an Unknown Periodic Rate {-}

When \(FV\), \(PMT\), and \(n\) are known, the ordinary annuity future-value equation contains the rate both as a factor and as an exponent. There is usually no simple algebraic rearrangement for \(i\). Use a financial calculator or a numerical trial-and-check process.

<div class="definition-box">
**Future-value equation with an unknown rate**

\[
FV=PMT\left(\frac{(1+i)^n-1}{i}\right).
\]

If \(i\) is unknown, solve numerically. On a BA II PLUS, set P/Y to payments per year and C/Y to compounding periods per year, enter the known TVM values, and compute I/Y.
</div>

::: {.example-box}
**Example 1**

**Find the periodic rate from a future value**

**Problem:**  A savings plan deposits \$150 monthly for six years and grows to \$19,000. Find the nominal annual rate compounded monthly.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Set P/Y = 12 and C/Y = 12. Clear TVM. Enter \(N=72\), \(PV=0\), \(PMT=-150\), and \(FV=19{,}000\), then compute I/Y. The nominal annual rate is approximately 17.68% compounded monthly.

For a check, use \(i=0.1767702/12\) in

\[
FV=150\left(\frac{(1+i)^{72}-1}{i}\right).
\]

This gives approximately \$19,000.

</details>
:::

<div class="note">
**Trial and check if no TVM solver is available**

Choose a trial rate, calculate the annuity future value, and compare it with the target. If the result is too low, increase the rate. If it is too high, decrease it. Narrow the interval until the desired accuracy is reached.
</div>

::: {.example-box}
**Example 2**

**Check whether a trial rate is plausible**

**Problem:**  A person deposits \$80 at each month-end for five years and hopes to reach \$5,600. Is a nominal rate near 4.5% compounded monthly plausible?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

At 4.5%, \(i=0.045/12=0.00375\) and \(n=60\).

\[
FV=80\left(\frac{(1+0.045/12)^{60}-1}{0.045/12}\right)
\approx \$5{,}371.64.
\]

This is below \$5,600, so the required rate must be higher than 4.5%. A BA II PLUS rate calculation or further trial and check gives the more precise rate.

</details>
:::

---

## Appendix 12B True Annual Rates and Financing Comparisons {-}

An annual percentage rate, a nominal annual rate, and an effective annual rate are not always interchangeable. When payments are monthly, the rate per payment interval belongs in an annuity formula. When comparing yearly costs, convert to an effective annual rate.

<div class="definition-box">
**Rate conversions**

If \(i_m\) is the rate per compounding period and \(m\) is the number of periods per year, then the nominal annual rate is \(j_m=mi_m\). The effective annual rate is

\[
EAR=(1+i_m)^m-1.
\]

For a quoted nominal rate \(j_m\), use \(EAR=(1+j_m/m)^m-1\).
</div>

::: {.example-box}
**Example 1**

**Convert a monthly rate to a true annual rate**

**Problem:**  A financing plan has an implied monthly rate of 1.2%. Find the nominal annual rate and the effective annual rate.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The nominal annual rate is \(12(1.2\%)=14.4\%\) compounded monthly.

\[
EAR=(1.012)^{12}-1\approx0.153895.
\]

The effective annual rate is approximately 15.39%.

</details>
:::

::: {.example-box}
**Example 2**

**Compare equivalent annual costs**

**Problem:**  Offer A charges 10.8% compounded monthly. Offer B charges 11.1% compounded annually. Which has the lower effective annual rate?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Offer A:

\[
EAR_A=(1+0.108/12)^{12}-1\approx11.35\%.
\]

Offer B compounds annually, so its effective annual rate is 11.1%.

Offer B has the lower effective annual rate, assuming fees and cash-flow timing are otherwise the same.

</details>
:::

<div class="note">
**Cash discount comparison checklist**

1. Find the cash price after discount.
2. Identify the amount effectively borrowed.
3. List the payment amount and dates.
4. Solve for the periodic rate.
5. Convert it to an effective annual rate when comparing yearly costs.
6. Include fees, down payment, and eligibility conditions.
</div>

---

## Chapter 12 Review {-}

<div class="takeaways">
**Key ideas**

- Identify the unknown and select the appropriate ordinary-annuity relationship.
- Calculate a payment from a target future value with:
  \[
  PMT=FV\left(\frac{i}{(1+i)^n-1}\right).
  \]
- Calculate a payment from a present value with:
  \[
  PMT=PV\left(\frac{i}{1-(1+i)^{-n}}\right).
  \]
- Solve for the number of payments from a future value with:
  \[
  n=\frac{\ln(1+FV\cdot i/PMT)}{\ln(1+i)},
  \]
  or from a present value with:
  \[
  n=\frac{-\ln(1-PV\cdot i/PMT)}{\ln(1+i)}.
  \]
- Solve for a nominal rate with the BA II PLUS TVM worksheet and calculate an effective annual rate with:
  \[
  EAR=(1+i)^p-1.
  \]
- Compare financing options using a common price, payment schedule, and effective annual rate.
- Check cash-flow signs, frequencies, and END timing before accepting a calculator answer.
</div>

### Chapter Review Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A savings account needs to reach \$36,000 in seven years. Deposits are made monthly at 4.8% compounded monthly. Find the required monthly payment.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.048/12=0.004\), \(n=84\).

\[
PMT=36{,}000\left(\frac{0.004}{(1.004)^{84}-1}\right)\approx \$361.44.
\]

</details>
:::

::: {.exercise-box}
**Exercise 2**

A \$22,000 loan is repaid with monthly payments of \$500 at 7.2% compounded monthly. Find the number of payments and the final adjusted payment.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.072/12=0.006\).

\[
n=\frac{-\ln(1-22{,}000(0.006)/500)}{\ln(1.006)}
\approx51.24\text{ months}.
\]

Make 51 full payments, then a final payment at month 52. The final payment is approximately \$120.59.

</details>
:::

::: {.exercise-box}
**Exercise 3**

A household deposits \$300 monthly for five years at 5.4% compounded quarterly. Find the number of deposits needed to reach \$22,000.

<details class="answer-dropdown"><summary>Show answer</summary>

The monthly equivalent rate is \(i_{12}=(1+0.054/4)^{4/12}-1\approx0.004465\).

\[
n=\frac{\ln(1+22{,}000i_{12}/300)}{\ln(1+i_{12})}
\approx63.55\text{ months}.
\]

Round up to 64 payments if using equal monthly deposits.

</details>
:::

::: {.exercise-box}
**Exercise 4**

A \$18,000 annuity pays \$800 monthly for two years. Find the nominal annual rate compounded monthly and its effective annual rate.

<details class="answer-dropdown"><summary>Show answer</summary>

Set P/Y = C/Y = 12. Enter \(N=24\), \(PV=18{,}000\), \(PMT=-800\), \(FV=0\), then compute I/Y. The nominal annual rate is approximately 6.27% compounded monthly. The effective annual rate is

\[
EAR=(1+0.062746/12)^{12}-1\approx6.46\%.
\]

</details>
:::

::: {.exercise-box}
**Exercise 5**

A retailer offers an item for \$1,800 cash or 18 month-end payments of \$115. Find the nominal rate compounded monthly and the effective annual rate implied by the payment plan.

<details class="answer-dropdown"><summary>Show answer</summary>

Use \(N=18\), \(PV=1{,}800\), \(PMT=-115\), \(FV=0\), and P/Y = C/Y = 12. Computing I/Y gives approximately 18.17% nominal compounded monthly. The effective annual rate is about 19.77%.

</details>
:::

::: {.exercise-box}
**Exercise 6**

A saver deposits \$125 monthly for six years and reaches \$11,000. Find the nominal annual rate compounded monthly.

<details class="answer-dropdown"><summary>Show answer</summary>

Set P/Y = C/Y = 12. Enter \(N=72\), \(PV=0\), \(PMT=-125\), \(FV=11{,}000\), then compute I/Y. The nominal rate is approximately 6.58% compounded monthly. The effective annual rate is about 6.79%.

</details>
:::

::: {.exercise-box}
**Exercise 7**

A borrower has a \$9,000 loan at 9.6% compounded monthly and pays \$400 at each month-end. Find the number of full payments and the final adjusted payment.

<details class="answer-dropdown"><summary>Show answer</summary>

The monthly rate is \(i=0.096/12=0.008\).

\[
n=\frac{-\ln(1-9{,}000(0.008)/400)}{\ln(1.008)}
\approx24.28\text{ months}.
\]

Make 24 full payments, then pay the remaining balance plus one month of interest at month 25. The final payment is about \$362.32.

</details>
:::

::: {.exercise-box}
**Exercise 8**

A financing plan has a monthly rate of 0.8%. Find the nominal annual rate and effective annual rate. Compare the effective annual rate with an offer of 10% compounded annually.

<details class="answer-dropdown"><summary>Show answer</summary>

The nominal annual rate is \(12(0.8\%)=9.6\%\) compounded monthly.

\[
EAR=(1.008)^{12}-1\approx0.100339.
\]

The effective annual rate is about 10.03%, so the 10% annual offer is slightly less costly before fees and other conditions.

</details>
:::

<div class="note">
**Before submitting a solution**

State the answer’s units and timing: dollars per month, number of quarterly payments, or nominal annual interest rate compounded monthly. Round only the final result. Round a payment upward when a savings goal must be met or exceeded, and adjust the final payment when the number of periods is not a whole number.
</div>
