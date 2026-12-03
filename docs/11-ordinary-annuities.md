# Chapter 11 Ordinary Annuities: Future Value and Present Value {-}

An annuity is a sequence of equal payments made at regular intervals. This chapter shows how to value those payments at a chosen date, compare payment streams, and use the BA II PLUS to check calculations. The key is to match the interest rate and number of periods to the payment dates.

<div class="objectives">
By the end of this chapter, you should be able to:

- define and distinguish ordinary simple and ordinary general annuities.
- calculate the future and present value of each.
- calculate the fair market value of a cash-flow stream that includes an annuity.
- calculate the principal balance immediately after any payment.
- find the interest rate per payment interval for a general annuity.
</div>

<div class="video">

- [Chapter 11 Tutorial](https://youtu.be/u_PLm3fFtB8)
- [Annuity Notation and Types](https://youtu.be/QSn8-A0wNZo)
- [Equivalent and Effective Interest Rate](https://youtu.be/-m7XgzLWk2g)
- [FV and PV of an Ordinary Simple Annuity](https://youtu.be/UGp2LF-J0Mo)
</div>

### A quick map of the chapter {.unnumbered .unlisted}

- **11.1 Terminology:** identify the payment interval, term, ordinary annuity, and simple or general annuity.
- **11.2 Future Value of an Ordinary Simple Annuity:** accumulate equal payments, including when the rate changes or payments pause.
- **11.3 Present Value of an Ordinary Simple Annuity:** value payments today, including investments, loans, and contracts.
- **11.4 Future Value and Present Value of Ordinary General Annuities:** convert the nominal rate to a rate per payment interval.

<div class="note">
**Core idea**

A payment stream has value only after its timing is specified. Draw a timeline, mark each payment date, and identify the focal date before choosing a formula.
</div>

## 11.1 Terminology {-}

An annuity is a series of equal payments made at equal time intervals. Examples include monthly loan payments, quarterly dividends, and regular savings deposits. The words “ordinary” and “simple” describe different features, so check both.

<div class="definition-box">
**Payment interval** is the time between consecutive payments. **Term** is the total length of the annuity. **Payment (\(PMT\))** is the equal amount paid each interval. **Number of payments (\(n\))** is the total count of payments over the term.
</div>

<div class="definition-box">
**Ordinary annuity** payments occur at the end of each payment interval. An **annuity due** has payments at the beginning of each interval. Unless a problem says otherwise, this chapter assumes ordinary annuities.
</div>

### Simple and general annuities {.unnumbered .unlisted}

A simple annuity has payment and compounding intervals of the same length. A general annuity has different payment and compounding intervals. The distinction tells us whether the quoted periodic rate can be used directly for each payment interval.

| Type | Payment timing | Payment and compounding intervals | Example |
|---|---|---|---|
| Ordinary simple annuity | End of each interval | Same length | Monthly payments, 6% compounded monthly |
| Ordinary general annuity | End of each interval | Different lengths | Monthly payments, 6% compounded quarterly |
| Annuity due | Beginning of each interval | May be simple or general | Rent paid at the beginning of each month |

To classify an annuity, first identify when each payment occurs. A payment at the beginning of each interval makes it an annuity due; a payment at the end makes it ordinary. Then compare the payment interval with the compounding interval. Equal intervals mean simple; unequal intervals mean general.

::: {.example-box}
**Example 1**

**Classify payment plans**

**Problem:**  Classify each plan by payment timing and by whether it is simple or general.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

- \$450 at each month-end, with interest compounded monthly, is an **ordinary simple annuity**.
- \$450 at each month-end, with interest compounded quarterly, is an **ordinary general annuity**.
- \$1,350 rent due on the first day of each month, with interest compounded monthly, is a **simple annuity due**.

The payment timing determines ordinary versus due. The interval comparison determines simple versus general.

</details>
:::

::: {.example-box}
**Example 2**

**Count intervals and payments**

**Problem:**  A four-year contract has quarterly payments made at the end of each quarter. How many payment intervals and payments are there?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

There are four quarters in each year, so

\[
n=4(4)=16.
\]

The ordinary annuity has 16 payments, at the ends of quarters 1 through 16. The first payment is at the end of period 1, not at time 0.

</details>
:::

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A five-year savings plan makes deposits at each year-end. Interest is compounded annually. Classify the annuity and count the payments.

<details class="answer-dropdown"><summary>Show answer</summary>

Payments occur at interval ends, so the plan is ordinary. Payment and compounding intervals are both one year, so it is simple. There are five annual payments.

</details>
:::

::: {.exercise-box}
**Exercise 2**

A four-year plan pays \$180 at the beginning of each month. Interest is compounded monthly. Classify the timing and frequency.

<details class="answer-dropdown"><summary>Show answer</summary>

Payments occur at the beginning of each month, so this is an annuity due. Payment and compounding intervals are equal, so it is simple. It has \(4(12)=48\) monthly payments.

</details>
:::

::: {.exercise-box}
**Exercise 3**

A seven-year contract pays quarterly at each quarter-end, while interest is compounded monthly. How many payments are made, and is it simple or general?

<details class="answer-dropdown"><summary>Show answer</summary>

There are \(7(4)=28\) quarter-end payments. The payment interval is three months and the compounding interval is one month, so this is an ordinary general annuity.

</details>
:::

---

## 11.2 Future Value of an Ordinary Simple Annuity {-}

Future value (\(FV\)) is the value of all payments at the end of the annuity term. Earlier deposits earn interest for more periods, so their contributions to the final value are larger. For a simple annuity, one periodic rate matches the payment interval.

<div class="definition-box">
**Future-value formula**

\[
FV=PMT\left(\frac{(1+i)^n-1}{i}\right),
\]

where \(PMT\) is the payment each interval, \(i\) is the interest rate per payment interval as a decimal, and \(n\) is the number of payments. The formula assumes ordinary payments at interval ends.
</div>

![Dates appear above the timeline and payments below; arrows show ordinary payments accumulating to time n.](images/ch11-2-ordinary-annuity-future-value.svg){width=100%}

Use the formula in these steps:

1. Identify the payment interval and compounding interval.
2. For a simple annuity, calculate \(i=j_m/m\) and \(n=(\text{payments per year})(\text{years})\).
3. Substitute into the formula.
4. Keep full precision in intermediate calculations and round the final amount.

::: {.example-box}
**Example 1**

**Build a savings balance**

**Problem:**  A business deposits \$275 at the end of each month for eight years. The account earns 5.4% compounded monthly. Find the future value.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The monthly rate is \(i=0.054/12=0.0045\), and there are \(n=8(12)=96\) deposits.

\[
FV=275\left(\frac{(1.0045)^{96}-1}{0.0045}\right)
\approx \$32{,}929.30.
\]

The account will contain about \$32,929.30 at the end of eight years.

<div class="calculator">
**BA II PLUS check**

Set P/Y = 12 and C/Y = 12. Clear the TVM worksheet. Enter \(N=96\), \(I/Y=5.4\), \(PV=0\), and \(PMT=-275\), then compute \(FV\). Deposits are negative cash flows and the accumulated value is positive. The display should be about \$32,929.30.
</div>

</details>
:::

::: {.example-box}
**Example 2**

**Quarterly deposits**

**Problem:**  A retailer deposits \$650 at the end of every quarter for five years. The account earns 4.4% compounded quarterly. Find the future value.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The quarterly rate is \(i=0.044/4=0.011\), and \(n=5(4)=20\).

\[
FV=650\left(\frac{(1.011)^{20}-1}{0.011}\right)
\approx \$14{,}452.50.
\]

The account balance at year 5 is about \$14,452.50.

</details>
:::

<div class="note">
**How each payment contributes to future value**

Each payment grows from its payment date to the focal date. In an annuity with four payments, the first earns interest for three periods, the second for two, the third for one, and the fourth earns no interest. This is why the earliest payment makes the largest contribution to the future value.
</div>

### When rates change or payments stop {.unnumbered .unlisted}

When the interest rate changes, split the timeline at the change date. Find the accumulated value of payments in each segment, move earlier balances forward to the common focal date, and add the values there. A pause in payments is handled by letting the existing balance continue to earn interest during the gap.

::: {.example-box}
**Example 1**

**Future value with a rate change**

**Problem:**  A fund receives \$700 every six months for 16 years. It earns 3.2% compounded semiannually for the first six years, then 5% compounded semiannually for the next ten years. Find the balance at year 16.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The first six years contain \(6(2)=12\) deposits at \(i_1=0.032/2=0.016\). Their value at year 6 is

\[
FV_1=700\left(\frac{(1.016)^{12}-1}{0.016}\right)
\approx \$9{,}180.08.
\]

The year-6 balance earns 5% compounded semiannually for 20 more periods. The 20 later deposits also accumulate at \(i_2=0.05/2=0.025\):

\[
FV_{16}=9{,}180.08(1.025)^{20}
+700\left(\frac{(1.025)^{20}-1}{0.025}\right)
\approx \$32{,}923.89.
\]

The approximate balance at year 16 is \$32,923.89.

</details>
:::

::: {.example-box}
**Example 2**

**An interruption in deposits**

**Problem:**  A saver deposits \$400 monthly at month-end for three years, makes no deposits for four years, then resumes \$400 monthly for three years. The account earns 4.2% compounded monthly throughout. Find the value at the end of year 10.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The monthly rate is \(i=0.042/12=0.0035\). The first 36 deposits accumulate to year 3:

\[
FV_1=400\left(\frac{(1.0035)^{36}-1}{0.0035}\right)
\approx \$15{,}318.02.
\]

This balance earns interest for 48 more months during the pause:

\[
15{,}318.02(1.0035)^{48}\approx \$18{,}114.93.
\]

The final 36 deposits accumulate to year 10:

\[
FV_2=400\left(\frac{(1.0035)^{36}-1}{0.0035}\right)
\approx \$15{,}318.02.
\]

Thus the value at year 10 is about \(\$18{,}114.93+\$15{,}318.02=\$33{,}432.95\).

</details>
:::

::: {.example-box}
**Example 3**

**Contributions with a payment-interval change**

**Problem:**  A company deposits \$1,200 every six months for four years, then \$300 monthly for six years. It earns 3.6% compounded semiannually for the first four years and 3.6% compounded monthly for the next six years. Find the balance at year 10.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

For the first four years, \(i_1=0.036/2=0.018\) and \(n_1=8\). The balance at year 4 is

\[
FV_1=1{,}200\left(\frac{(1.018)^8-1}{0.018}\right)
\approx \$10{,}227.07.
\]

For the next six years, the monthly rate is \(i_2=0.036/12=0.003\), with 72 periods. Carry the year-4 balance forward and add the future value of the later deposits:

\[
FV_{10}=10{,}227.07(1.003)^{72}
+300\left(\frac{(1.003)^{72}-1}{0.003}\right)
\approx \$36{,}758.85.
\]

The account will have about \$36,758.85 at year 10.

</details>
:::

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

Deposit \$300 monthly at each month-end for six years at 5.4% compounded monthly. Find \(FV\).

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.054/12=0.0045\), \(n=72\).

\[
FV=300\left(\frac{(1.0045)^{72}-1}{0.0045}\right)\approx \$25{,}442.85.
\]

</details>
:::

::: {.exercise-box}
**Exercise 2**

A business deposits \$800 every six months for five years at 4.4% compounded semiannually. Find the balance at year 5.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.044/2=0.022\), \(n=10\).

\[
FV=800\left(\frac{(1.022)^{10}-1}{0.022}\right)\approx \$8{,}840.30.
\]

</details>
:::

::: {.exercise-box}
**Exercise 3**

A saver deposits \$500 monthly for four years at 4.2% compounded monthly. Find the amount at the end of year 4.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.042/12=0.0035\), \(n=48\).

\[
FV=500\left(\frac{(1.0035)^{48}-1}{0.0035}\right)\approx \$26{,}084.24.
\]

</details>
:::

<div class="note">
**Carry the earlier balance forward**

When a rate or payment interval changes, the accumulated value from the earlier period remains in the account. Grow that balance at the new rate for the remaining periods, then add the future value of later payments.
</div>

---

## 11.3 Present Value of an Ordinary Simple Annuity {-}

Present value (\(PV\)) is the value today of payments that will arrive in the future. Each payment is discounted back to the beginning of the term. Later payments contribute less because they are discounted for more periods.

<div class="definition-box">
**Present-value formula**

\[
PV=PMT\left(\frac{1-(1+i)^{-n}}{i}\right),
\]

where \(PMT\) is the payment each interval, \(i\) is the periodic interest rate as a decimal, and \(n\) is the number of payments. The formula assumes ordinary payments.
</div>

![Dates appear above the timeline and payments below; arrows show ordinary payments discounted to time 0.](images/ch11-3-ordinary-annuity-present-value.svg){width=100%}

::: {.example-box}
**Example 1**

**Value quarterly payments today**

**Problem:**  Find the present value of an eight-year ordinary annuity paying \$700 quarterly. The rate is 7.2% compounded quarterly.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The quarterly rate is \(i=0.072/4=0.018\), and \(n=8(4)=32\).

\[
PV=700\left(\frac{1-(1.018)^{-32}}{0.018}\right)
\approx \$16{,}915.52.
\]

The stream is worth about \$16,915.52 today.

<div class="calculator">
**BA II PLUS check**

Set P/Y = 4 and C/Y = 4. Clear TVM. Enter \(N=32\), \(I/Y=7.2\), \(PMT=700\), and \(FV=0\), then compute \(PV\). With payments entered as positive cash flows, the display is approximately \(-\$16{,}915.52\); the present value is \$16,915.52.
</div>

</details>
:::

### Annuity payments with a lump sum {.unnumbered .unlisted}

When a cash-flow stream includes regular payments and a separate lump sum, value each part at the same focal date. Add the present value of the annuity to the present value of the lump sum. Be careful not to count the last regular payment twice.

::: {.example-box}
**Example 1**

**Payments plus a redemption amount**

**Problem:**  An investment pays \$75 every six months for 12 years and an additional \$1,250 with the last payment. Similar investments yield 7.6% compounded semiannually. Find the fair market value.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

There are \(n=12(2)=24\) payments and \(i=0.076/2=0.038\).

\[
PV_{\text{payments}}
=75\left(\frac{1-(1.038)^{-24}}{0.038}\right)
\approx \$1{,}167.30,
\]

\[
PV_{\text{redemption}}
=\frac{1{,}250}{(1.038)^{24}}
\approx \$510.71.
\]

The fair market value is about \(\$1{,}167.30+\$510.71=\$1{,}678.01\).

</details>
:::

### Loan principal and remaining balance {.unnumbered .unlisted}

The original principal of a loan is the present value of all scheduled payments. Immediately after a payment, the outstanding principal equals the present value at that date of the payments still to be made. Count only payments that have not yet been made.

::: {.example-box}
**Example 1**

**Find the original loan and its balance**

**Problem:**  A five-year loan has monthly payments of \$280.50 and interest of 8% compounded monthly. Find (a) the original principal and (b) the balance immediately after payment 23.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The monthly rate is \(i=0.08/12=0.0066667\), and the original loan has 60 payments.

\[
PV_{\text{original}}
=280.50\left(\frac{1-(1+i)^{-60}}{i}\right)
\approx \$13{,}833.82.
\]

After payment 23, \(60-23=37\) payments remain:

\[
PV_{\text{after 23}}
=280.50\left(\frac{1-(1+i)^{-37}}{i}\right)
\approx \$9{,}170.62.
\]

Immediately after payment 23, the balance is about \$9,170.62. The next payment is one month away.

</details>
:::

### Comparing streams and contracts {.unnumbered .unlisted}

Fair market value is the present value of the expected cash flows, discounted at the market rate of return for investments with similar risk and timing. To compare different streams, value them at a common date. For multiple annuity segments, find each segment’s value at a focal date and discount or accumulate as needed.

::: {.example-box}
**Example 1**

**Price a payment contract**

**Problem:**  A store offers a contract consisting of nine \$250 month-end payments to a finance company. The company requires a 14% return compounded monthly. Find the price it will pay.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The monthly rate is \(i=0.14/12\), and \(n=9\).

\[
PV=250\left(\frac{1-(1+0.14/12)^{-9}}{0.14/12}\right)
\approx \$2{,}124.17.
\]

The finance company will pay about \$2,124.17 for the contract.

</details>
:::

::: {.example-box}
**Example 2**

**Present value of an annuity in two stages**

**Problem:**  An insurer offers \$1,500 quarterly for 12 years, followed by \$2,000 quarterly for eight more years. Find the price at 4% compounded quarterly.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The quarterly rate is \(i=0.04/4=0.01\). The first 48 payments have present value

\[
PV_1=1{,}500\left(\frac{1-(1.01)^{-48}}{0.01}\right)
\approx \$56{,}960.94.
\]

The second stream has 32 payments. Its value at quarter 48 is

\[
PV_{48}=2{,}000\left(\frac{1-(1.01)^{-32}}{0.01}\right)
\approx \$54{,}539.18.
\]

Discount this amount 48 quarters to today:

\[
PV_{2,0}=\frac{54{,}539.18}{(1.01)^{48}}\approx \$33{,}828.49.
\]

Therefore, the price is \(PV_1+PV_{2,0}\approx \$90{,}789.43\).

</details>
:::

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A loan requires \$475 monthly payments for four years at 8.4% compounded monthly. Find the amount borrowed.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.084/12=0.007\), \(n=48\).

\[
PV=475\left(\frac{1-(1.007)^{-48}}{0.007}\right)\approx \$19{,}308.07.
\]

</details>
:::

::: {.exercise-box}
**Exercise 2**

A six-year loan at 6.6% compounded monthly has monthly payments of \$520. Find the original principal and the balance immediately after payment 40.

<details class="answer-dropdown"><summary>Show answer</summary>

The monthly rate is \(i=0.066/12=0.0055\). The original loan has 72 payments:

\[
PV_0=520\left(\frac{1-(1.0055)^{-72}}{0.0055}\right)\approx \$30{,}846.65.
\]

After payment 40, 32 payments remain:

\[
PV_{40}=520\left(\frac{1-(1.0055)^{-32}}{0.0055}\right)\approx \$15{,}219.69.
\]

</details>
:::

::: {.exercise-box}
**Exercise 3**

Find the fair market value of \$325 quarterly for seven years at 5.2% compounded quarterly.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.052/4=0.013\), \(n=7(4)=28\).

\[
PV=325\left(\frac{1-(1.013)^{-28}}{0.013}\right)\approx \$7{,}586.92.
\]

</details>
:::

---

## 11.4 Future Value and Present Value of Ordinary General Annuities {-}

A general annuity has payment intervals that do not match the compounding interval. Before using an annuity formula, convert the nominal rate to an equivalent rate for one payment interval. Then use that rate with the payment count.

<div class="definition-box">
**Equivalent payment-interval rate**

Let \(j_m\) be the nominal annual rate compounded \(m\) times per year, and let \(p\) be the number of payments per year. The effective rate per payment interval is

\[
i_p=\left(1+\frac{j_m}{m}\right)^{m/p}-1.
\]

Use \(i_p\) with \(n=pt\) payments over \(t\) years.
</div>

To convert a rate:

1. Find the growth factor for one compounding period: \(1+j_m/m\).
2. Raise it to the number of compounding periods in one payment interval, \(m/p\).
3. Subtract 1 to get \(i_p\).
4. Use \(i_p\) in the ordinary-annuity future-value or present-value formula.

::: {.example-box}
**Example 1**

**Find an equivalent monthly rate**

**Problem:**  Find the monthly equivalent rate for 5.6% compounded semiannually.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The semiannual rate is \(0.056/2=0.028\). A month is one-sixth of a half-year, so

\[
i_{12}=(1.028)^{2/12}-1\approx0.00461314.
\]

The equivalent monthly rate is about 0.4613% per month.

</details>
:::

::: {.example-box}
**Example 2**

**Future value of a general annuity**

**Problem:**  A business deposits \$220 at the end of each month for seven years. The account earns 5.6% compounded quarterly. Find the future value.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The monthly equivalent rate is

\[
i_{12}=(1+0.056/4)^{4/12}-1\approx0.00461314.
\]

There are \(n=7(12)=84\) payments.

\[
FV=220\left(\frac{(1+i_{12})^{84}-1}{i_{12}}\right)
\approx \$22{,}540.59.
\]

<div class="calculator">
**BA II PLUS check**

Set P/Y = 12 and C/Y = 4. Keep the calculator in END mode. Clear TVM, enter \(N=84\), \(I/Y=5.6\), \(PV=0\), \(PMT=-220\), then compute \(FV\). The display should be about \$22,540.59.
</div>

</details>
:::

::: {.example-box}
**Example 3**

**Present value of general-annuity payments**

**Problem:**  A loan is repaid with \$500 at each month-end for six years. The nominal rate is 6.8% compounded semiannually. Find the amount borrowed.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The monthly equivalent rate is

\[
i_{12}=(1+0.068/2)^{2/12}-1\approx0.00558802.
\]

The number of payments is \(n=6(12)=72\).

\[
PV=500\left(\frac{1-(1+i_{12})^{-72}}{i_{12}}\right)
\approx \$29{,}571.80.
\]

With positive payments entered in the BA II PLUS, the computed present value is negative. The loan principal is \$29,571.80.

<div class="calculator">
**BA II PLUS check**

Set P/Y = 12 and C/Y = 2, keep END mode, and clear TVM. Enter \(N=72\), \(I/Y=6.8\), \(PMT=500\), and \(FV=0\), then compute \(PV\). The display should be approximately \(-\$29{,}571.80\).
</div>

</details>
:::

### Redemption values and changing intervals {.unnumbered .unlisted}

When a general-annuity investment also pays a redemption amount, find the present value of the regular payments and the redemption amount separately, then add them. For changing payment intervals, value each segment at its own interval and carry earlier balances to a shared focal date.

::: {.example-box}
**Example 1**

**Fair market value of a preferred share**

**Problem:**  A preferred share pays \$0.90 every quarter for seven years and returns \$50 at redemption with the last dividend. Similar shares yield 5.6% compounded monthly. Find the fair market value.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The quarterly equivalent rate is

\[
i_4=(1+0.056/12)^{12/4}-1\approx0.01406544.
\]

There are \(n=7(4)=28\) quarterly dividends. The present value of the dividends is

\[
PV_{\text{dividends}}
=0.90\left(\frac{1-(1+i_4)^{-28}}{i_4}\right)
\approx \$20.71.
\]

The redemption value is

\[
PV_{\text{redemption}}=\frac{50}{(1+i_4)^{28}}\approx \$33.82.
\]

Thus the share is worth about \$54.53. The redemption value is paid together with the last dividend, so both cash flows are discounted 28 quarters.

</details>
:::

<div class="calculator">
**General annuities on the BA II PLUS**

P/Y is the number of payments per year, and C/Y is the number of compounding periods per year. Set both deliberately for each problem. For ordinary annuities, keep payment timing at END. Enter I/Y as the nominal annual rate. The calculator uses the equivalent payment-interval rate for TVM calculations. If the settings are wrong or carried over from a previous question, the result will be wrong even when the other entries are correct.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

Find the future value of \$500 monthly for six years at 6.8% compounded semiannually.

<details class="answer-dropdown"><summary>Show answer</summary>

The monthly equivalent rate is \(i_{12}=(1+0.068/2)^{2/12}-1\approx0.00558802\). There are \(n=72\) payments.

\[
FV=500\left(\frac{(1+i_{12})^{72}-1}{i_{12}}\right)\approx \$44{,}169.67.
\]

</details>
:::

::: {.exercise-box}
**Exercise 2**

Find the present value of \$500 monthly for six years at 6.8% compounded semiannually.

<details class="answer-dropdown"><summary>Show answer</summary>

Use \(i_{12}\approx0.00558802\) and \(n=72\):

\[
PV=500\left(\frac{1-(1+i_{12})^{-72}}{i_{12}}\right)\approx \$29{,}571.80.
\]

</details>
:::

::: {.exercise-box}
**Exercise 3**

Payments are \$1,000 quarterly for six years. The nominal rate is 5.2% compounded monthly. Find the equivalent quarterly rate and present value.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
i_4=(1+0.052/12)^{12/4}-1\approx0.01305641.
\]

There are \(n=6(4)=24\) payments.

\[
PV=1{,}000\left(\frac{1-(1+i_4)^{-24}}{i_4}\right)\approx \$20{,}489.92.
\]

</details>
:::

::: {.exercise-box}
**Exercise 4**

Deposit \$225 monthly for five years at 4.8% compounded quarterly. Find the future value.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
i_{12}=(1+0.048/4)^{4/12}-1\approx0.00398411,\qquad n=60.
\]

\[
FV=225\left(\frac{(1+i_{12})^{60}-1}{i_{12}}\right)\approx \$15{,}216.14.
\]

</details>
:::

---

## Chapter 11 Review {-}

<div class="takeaways">
**Key ideas**

- Identify the payment interval, term, payment count, and payment timing.
- Distinguish a simple annuity from a general annuity by comparing payment and compounding intervals.
- Calculate the future value of an ordinary annuity with:
  \[
  FV=PMT\left(\frac{(1+i)^n-1}{i}\right).
  \]
- Calculate the present value of an ordinary annuity with:
  \[
  PV=PMT\left(\frac{1-(1+i)^{-n}}{i}\right).
  \]
- Convert a nominal rate to the effective rate per payment interval for a general annuity with:
  \[
  i_p=(1+j_m/m)^{m/p}-1.
  \]
- Calculate the number of payments with \(n=pt\) and combine annuity values at one focal date.
- Value an original loan or remaining balance as the present value of its payments.
- Set BA II PLUS P/Y, C/Y, cash-flow signs, and END timing correctly.
</div>

### Chapter Review Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

An account pays \$800 every quarter for four years. The rate is 5.6% compounded quarterly. Find the value at the end of the term and the value today.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.056/4=0.014\), \(n=16\).

\[
FV=800\left(\frac{(1.014)^{16}-1}{0.014}\right)\approx \$14{,}235.94,
\]

\[
PV=800\left(\frac{1-(1.014)^{-16}}{0.014}\right)\approx \$11{,}396.69.
\]

The future value is at the last payment date, and the present value is at the start.

</details>
:::

::: {.exercise-box}
**Exercise 2**

Monthly payments are made for four years at 5.6% compounded semiannually. Find the payment count and monthly equivalent rate.

<details class="answer-dropdown"><summary>Show answer</summary>

There are \(n=4(12)=48\) payments. The monthly equivalent rate is

\[
i_{12}=(1+0.056/2)^{2/12}-1\approx0.00461314.
\]

This is about 0.4613% per month.

</details>
:::

::: {.exercise-box}
**Exercise 3**

A company deposits \$350 monthly for five years at 5.2% compounded quarterly. Find the future value.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
i_{12}=(1+0.052/4)^{4/12}-1\approx0.00431469,
\qquad n=60.
\]

\[
FV=350\left(\frac{(1+i_{12})^{60}-1}{i_{12}}\right)\approx \$23{,}910.32.
\]

</details>
:::

::: {.exercise-box}
**Exercise 4**

A five-year loan has monthly payments of \$375 at 7.2% compounded monthly. Find the original principal and the balance immediately after payment 30.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.072/12=0.006\), and there are 60 payments.

\[
PV_0=375\left(\frac{1-(1.006)^{-60}}{0.006}\right)\approx \$18{,}848.30.
\]

After payment 30, 30 payments remain:

\[
PV_{30}=375\left(\frac{1-(1.006)^{-30}}{0.006}\right)\approx \$10{,}267.53.
\]

</details>
:::

::: {.exercise-box}
**Exercise 5**

An investment pays \$60 every six months for ten years, plus \$1,000 with the last payment. Similar investments yield 7% compounded semiannually. Find its fair market value.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.07/2=0.035\), \(n=20\).

\[
PV_{\text{payments}}=60\left(\frac{1-(1.035)^{-20}}{0.035}\right)\approx \$852.74,
\]

\[
PV_{\text{redemption}}=\frac{1{,}000}{(1.035)^{20}}\approx \$502.57.
\]

Fair market value is about \$1,355.31.

</details>
:::

::: {.exercise-box}
**Exercise 6**

A saver deposits \$600 semiannually for three years at 4% compounded semiannually, then deposits \$250 monthly for four years at 4% compounded monthly. Find the balance at year 7.

<details class="answer-dropdown"><summary>Show answer</summary>

The first segment has \(i_1=0.04/2=0.02\) and 6 deposits:

\[
FV_1=600\left(\frac{(1.02)^6-1}{0.02}\right)\approx \$3{,}784.85.
\]

In the second segment, \(i_2=0.04/12\), with 48 months. Carry the earlier balance forward and add the later deposits:

\[
FV_7=3{,}784.85(1+0.04/12)^{48}
+250\left(\frac{(1+0.04/12)^{48}-1}{0.04/12}\right)
\approx \$17{,}430.31.
\]

</details>
:::

::: {.exercise-box}
**Exercise 7**

An investment pays \$1,200 quarterly for seven years at 5.2% compounded monthly. Find the present value.

<details class="answer-dropdown"><summary>Show answer</summary>

The quarterly equivalent rate is \(i_4=(1+0.052/12)^3-1\approx0.01305641\). There are \(n=28\) payments.

\[
PV=1{,}200\left(\frac{1-(1+i_4)^{-28}}{i_4}\right)\approx \$27{,}991.95.
\]

</details>
:::

::: {.exercise-box}
**Exercise 8**

A company sells a contract that pays \$450 at each month-end for five years. If the required return is 6.4% compounded quarterly, find the present value.

<details class="answer-dropdown"><summary>Show answer</summary>

The monthly equivalent rate is \(i_{12}=(1+0.064/4)^{4/12}-1\approx0.00530514\). There are \(n=60\) payments.

\[
PV=450\left(\frac{1-(1+i_{12})^{-60}}{i_{12}}\right)\approx \$23{,}072.76.
\]

</details>
:::

<div class="note">
**Before submitting a solution**

Identify the payment interval, compounding interval, payment timing, focal date, rate, and payment count before calculating. Use a periodic rate that matches the payment interval. At a rate change or payment pause, carry the earlier balance forward. For a balance immediately after payment \(k\), count only the remaining payments. Keep extra digits in intermediate steps and round the final money amount to cents.
</div>
