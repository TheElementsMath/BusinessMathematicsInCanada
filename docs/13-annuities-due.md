# Chapter 13 Annuities Due {-}

An annuity due is a sequence of equal payments made at the beginning of each payment interval. Rent, leases, and some retirement withdrawals use this timing. Since each payment occurs one interval earlier than in an ordinary annuity, it earns interest for one additional period or is discounted for one fewer period.

<div class="objectives">
By the end of this chapter, you should be able to:

- calculate the future value and present value of annuities due.
- calculate payment size, number of payments, and interest rate for annuities due.
</div>

<div class="video">

- [Chapter 13 Tutorial](https://youtu.be/iOELj9Q3W9c)
- [PV and FV of a General Annuity Due](https://youtu.be/knuOJ03sshA)
</div>

### A quick map of the chapter {.unnumbered .unlisted}

- **13.1 Future Value of an Annuity Due:** accumulate beginning-of-period deposits.
- **13.2 Present Value of an Annuity Due:** value payments due now and in the future.
- **13.3 Calculating the Periodic Payment, Number of Payments, and Interest Rate:** solve for unknown annuity values using due timing.
- **13.4 Comprehensive Annuity Problems:** combine several annuity stages at a common date.
- **Appendix 13A:** compare the present-value costs of leasing and buying.

<div class="note">
**First decision**

Check when the first payment occurs. If it is made immediately, at the beginning of the first interval, the annuity is due. If it occurs at the end of the first interval, it is ordinary. Unless a question states otherwise, an ordinary annuity is assumed.
</div>

## 13.1 Future Value of an Annuity Due {-}

Future value due (\(FV_{\text{due}}\)) is the value of all payments at the end of the annuity term. An ordinary annuity payment is made one interval later than an annuity-due payment. Therefore, each due payment earns interest for one additional interval.

<div class="definition-box">
**Future-value formula for an annuity due**

\[
FV_{\text{due}}
=PMT\left(\frac{(1+i)^n-1}{i}\right)(1+i),
\]

where \(PMT\) is the payment, \(i\) is the interest rate per payment interval as a decimal, and \(n\) is the number of payments. The last due payment is made at the beginning of the last interval, so it also earns one interval of interest.
</div>

![Dates appear above the timeline and payments below; arrows show beginning-of-period payments accumulating to time n.](images/ch13-1-annuity-due-future-value.svg){width=100%}

The formula can also be written as

\[
FV_{\text{due}}=FV_{\text{ordinary}}(1+i).
\]

Calculate the ordinary-annuity future value for the same \(PMT\), \(i\), and \(n\), then multiply by \((1+i)\) to move every payment one interval earlier.

::: {.example-box}
**Example 1**

**Monthly savings deposits**

**Problem:**  Alex deposits \$250 at the beginning of each month for eight years. The account earns 5.4% compounded monthly. Find the balance at the end of eight years.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The monthly rate is \(i=0.054/12=0.0045\), and \(n=8(12)=96\).

\[
FV_{\text{due}}
=250\left(\frac{(1.0045)^{96}-1}{0.0045}\right)(1.0045)
\approx \$30{,}070.44.
\]

The balance at the end of year 8 is about \$30,070.44.

<div class="calculator">
**BA II PLUS check**

Set P/Y = 12 and C/Y = 12. Check the payment mode by pressing [2nd] [BGN]. If the display shows END, press [2nd] [SET] to change it to BGN. Press [2nd] [QUIT] and confirm that BGN appears. Clear TVM, enter [96] [N], [5.4] [I/Y], [0] [PV], [250] [+/-] [PMT], then [CPT] [FV]. The display should be about \$30,070.44.
</div>

</details>
:::

<div class="note">
**Return to END mode**

The BA II PLUS keeps its payment setting for later problems. After an annuity-due calculation, switch back to END for ordinary annuities: press [2nd] [BGN], then [2nd] [SET] if BGN is shown, and [2nd] [QUIT]. Check the display indicator before the next problem.
</div>

::: {.example-box}
**Example 2**

**General annuity-due deposits**

**Problem:**  A saver deposits \$275 at the beginning of each month for eight years. The account earns 5.4% compounded quarterly. Find the future value.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Monthly payments and quarterly compounding make this a general annuity. The equivalent monthly rate is

\[
i_{12}=(1+0.054/4)^{4/12}-1\approx0.00447990.
\]

There are \(n=8(12)=96\) deposits.

\[
FV_{\text{due}}
=275\left(\frac{(1+i_{12})^{96}-1}{i_{12}}\right)(1+i_{12})
\approx \$33{,}043.13.
\]

<div class="calculator">
**BA II PLUS check**

Set P/Y = 12 and C/Y = 4. Select BGN mode and clear TVM. Enter \(N=96\), \(I/Y=5.4\), \(PV=0\), and \(PMT=-275\), then compute \(FV\). The display should be approximately \$33,043.13.
</div>

</details>
:::

### Comparing ordinary and due timing {.unnumbered .unlisted}

::: {.example-box}
**Example 1**

**How much does beginning one interval earlier matter?**

**Problem:**  Compare \$600 monthly deposits for 15 years at 4.8% compounded monthly when deposits are made at month-end versus month-beginning.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The monthly rate is \(i=0.048/12=0.004\), and \(n=15(12)=180\).

\[
FV_{\text{ordinary}}
=600\left(\frac{(1.004)^{180}-1}{0.004}\right)
\approx \$157{,}722.72.
\]

\[
FV_{\text{due}}=157{,}722.72(1.004)\approx \$158{,}353.61.
\]

The annuity due is worth about \$630.89 more because each payment earns one additional month of interest.

</details>
:::

::: {.example-box}
**Example 2**

**Future value when the rate changes**

**Problem:**  A business deposits \$2,000 at the beginning of each six-month period for five years. The account earns 7% compounded semiannually for the first three years and 5% compounded semiannually for the next two years. Find the balance at year 5.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

For the first three years, \(i_1=0.07/2=0.035\) and \(n_1=6\). The due balance at year 3 is

\[
FV_1=2{,}000\left(\frac{(1.035)^6-1}{0.035}\right)(1.035)
\approx \$13{,}558.82.
\]

Carry this balance forward four more half-year periods at \(i_2=0.05/2=0.025\):

\[
13{,}558.82(1.025)^4\approx \$14{,}966.39.
\]

The next two years have four beginning-of-period deposits:

\[
FV_2=2{,}000\left(\frac{(1.025)^4-1}{0.025}\right)(1.025)
\approx \$8{,}512.66.
\]

The balance at year 5 is about \(\$14{,}966.39+\$8{,}512.66=\$23{,}479.05\).

</details>
:::

<div class="note">
**When rates change**

Find the value of each segment at a common focal date. Carry the first segment balance forward at the later rate, then add the value of the later deposits. A payment made at the start of a rate segment belongs to that segment.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

Deposit \$150 at the beginning of each month for six years at 4% compounded monthly. Find \(FV_{\text{due}}\).

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.04/12\), \(n=72\).

\[
FV_{\text{due}}
=150\left(\frac{(1+i)^{72}-1}{i}\right)(1+i)
\approx \$12{,}224.00.
\]

</details>
:::

::: {.exercise-box}
**Exercise 2**

Deposit \$150 at each month-beginning for six years at 4% compounded quarterly. Find \(FV_{\text{due}}\).

<details class="answer-dropdown"><summary>Show answer</summary>

The equivalent monthly rate is \(i=(1+0.04/4)^{4/12}-1\approx0.00332228\), and \(n=72\).

\[
FV_{\text{due}}
=150\left(\frac{(1+i)^{72}-1}{i}\right)(1+i)
\approx \$12{,}218.89.
\]

</details>
:::

::: {.exercise-box}
**Exercise 3**

A \$1,000 annuity due earns 2% per quarter for 16 quarters. Find its future value.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
FV_{\text{due}}
=1{,}000\left(\frac{(1.02)^{16}-1}{0.02}\right)(1.02)
\approx \$19{,}012.07.
\]

</details>
:::

::: {.exercise-box}
**Exercise 4**

A saver deposits \$500 at the beginning of every month for four years at 5.4% compounded monthly. Find \(FV_{\text{due}}\).

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.054/12=0.0045\), \(n=48\).

\[
FV_{\text{due}}
=500\left(\frac{(1.0045)^{48}-1}{0.0045}\right)(1.0045)
\approx \$26{,}842.60.
\]

</details>
:::

---

## 13.2 Present Value of an Annuity Due {-}

Present value due (\(PV_{\text{due}}\)) is the value of all payments at the beginning of the term. The first payment occurs immediately, so it is not discounted. Every later payment is discounted one fewer period than in an ordinary annuity.

<div class="definition-box">
**Present-value formula for an annuity due**

\[
PV_{\text{due}}
=PMT\left(\frac{1-(1+i)^{-n}}{i}\right)(1+i),
\]

where \(PMT\) is the payment, \(i\) is the rate per payment interval, and \(n\) is the number of payments.
</div>

![Dates appear above the timeline and payments below; arrows show later annuity-due payments discounted to time 0.](images/ch13-2-annuity-due-present-value.svg){width=100%}

The annuity-due present value is the ordinary-annuity present value multiplied by \((1+i)\). The due payment stream is shifted one payment interval earlier.

::: {.example-box}
**Example 1**

**Present value of quarterly payments**

**Problem:**  Find the present value of a simple annuity due paying \$650 at the beginning of each quarter for eight years. The rate is 6.4% compounded quarterly.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The quarterly rate is \(i=0.064/4=0.016\), and \(n=8(4)=32\).

\[
PV_{\text{due}}
=650\left(\frac{1-(1.016)^{-32}}{0.016}\right)(1.016)
\approx \$16{,}438.61.
\]

The present value is about \$16,438.61.

<div class="calculator">
**BA II PLUS check**

Set P/Y = 4 and C/Y = 4. Confirm BGN mode. Clear TVM, enter [32] [N], [6.4] [I/Y], [650] [PMT], [0] [FV], then [CPT] [PV]. The display is about \(-16,438.61\). The present value is \$16,438.61.
</div>

</details>
:::

### Lease liabilities and book value {.unnumbered .unlisted}

A lease liability is the present value of the remaining lease payments. Since lease payments are usually made at the beginning of each payment interval, value them as an annuity due.

::: {.example-box}
**Example 1**

**Initial and later lease liability**

**Problem:**  A company leases equipment for four years and pays \$1,800 at the beginning of each month. The appropriate financing rate is 8% compounded monthly. Find (a) the initial liability and (b) its value one year later, immediately before the next monthly payment.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The monthly rate is \(i=0.08/12=0.0066667\), and there are 48 monthly payments.

\[
PV_{\text{initial}}
=1{,}800\left(\frac{1-(1+i)^{-48}}{i}\right)(1+i)
\approx \$74{,}222.99.
\]

At year 1, 12 payments have been made. Immediately before the payment due at that date, 36 payments remain, including the payment due now:

\[
PV_{\text{year 1}}
=1{,}800\left(\frac{1-(1+i)^{-36}}{i}\right)(1+i)
\approx \$57{,}824.19.
\]

</details>
:::

::: {.example-box}
**Example 2**

**Purchase price from a payment contract**

**Problem:**  A furniture contract requires 24 monthly payments of \$95, with the first payment due today. Interest is 12% compounded monthly. Find the cash price represented by the contract.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The monthly rate is \(i=0.12/12=0.01\), and \(n=24\).

\[
PV_{\text{due}}
=95\left(\frac{1-(1.01)^{-24}}{0.01}\right)(1.01)
\approx \$2{,}038.30.
\]

The contract represents a cash price of about \$2,038.30.

</details>
:::

::: {.example-box}
**Example 3**

**Fair value of an annuity due**

**Problem:**  An investment pays \$900 at the beginning of each year for seven years. Comparable investments earn 4.8% compounded annually. Find the fair market value.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

\[
PV_{\text{due}}
=900\left(\frac{1-(1.048)^{-7}}{0.048}\right)(1.048)
\approx \$5{,}497.49.
\]

</details>
:::

<div class="note">
**Rent-to-own comparison**

Compare a rent-to-own offer with the cash price and the value of the item received. Add the present value of the due payments and any required final payment. The total of the payments alone ignores the time value of money.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

Find the \(PV_{\text{due}}\) of \$400 monthly for three years at 6% compounded monthly.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.06/12=0.005\), \(n=36\).

\[
PV_{\text{due}}
=400\left(\frac{1-(1.005)^{-36}}{0.005}\right)(1.005)
\approx \$13{,}214.15.
\]

</details>
:::

::: {.exercise-box}
**Exercise 2**

A machine lease requires \$1,600 quarterly for four years, paid at each quarter-beginning. Discount at 8% compounded quarterly. Find the initial liability.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.08/4=0.02\), \(n=16\).

\[
PV_{\text{due}}
=1{,}600\left(\frac{1-(1.02)^{-16}}{0.02}\right)(1.02)
\approx \$22{,}158.82.
\]

</details>
:::

::: {.exercise-box}
**Exercise 3**

A contract requires 24 monthly payments of \$200, with the first payment today. Find its present value at 9% compounded monthly.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.09/12=0.0075\), \(n=24\).

\[
PV_{\text{due}}
=200\left(\frac{1-(1.0075)^{-24}}{0.0075}\right)(1.0075)
\approx \$4{,}410.66.
\]

</details>
:::

---

## 13.3 Calculating the Periodic Payment, Number of Payments, and Interest Rate {-}

The time-value relationships used for ordinary annuities also apply to annuities due after including the beginning-of-period adjustment. For general annuities, convert the nominal rate to an equivalent payment-interval rate first.

### Annuity-due formulas {.unnumbered .unlisted}

For a general annuity due, if the nominal rate is \(j_m\), compounded \(m\) times each year, and payments occur \(p\) times each year, the equivalent rate per payment interval is

\[
i_p=\left(1+\frac{j_m}{m}\right)^{m/p}-1.
\]

Use \(n=pt\), where \(t\) is the term in years.

| Unknown | Given future value | Given present value |
|---|---|---|
| Periodic payment \(PMT\) | \(\displaystyle PMT=\frac{FV\cdot i}{[(1+i)^n-1](1+i)}\) | \(\displaystyle PMT=\frac{PV\cdot i}{[1-(1+i)^{-n}](1+i)}\) |
| Number of payments \(n\) | \(\displaystyle n=\frac{\ln[1+FV\cdot i/(PMT(1+i))]}{\ln(1+i)}\) | \(\displaystyle n=\frac{-\ln[1-PV\cdot i/(PMT(1+i))]}{\ln(1+i)}\) |
| Interest rate \(i\) | Use the TVM worksheet in BGN mode | Use the TVM worksheet in BGN mode |

![Dates appear above the timeline and payments below; arrows show annuity-due payments moving to a future-value focal date.](images/ch13-3-annuity-due-unknowns.svg){width=100%}

### Finding an annuity-due payment {.unnumbered .unlisted}

::: {.example-box}
**Example 1**

**Payment needed for a savings target**

**Problem:**  A saver wants \$90,000 after 15 years and makes monthly deposits at the beginning of each month. The account earns 5.4% compounded monthly. Find the required deposit.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The monthly rate is \(i=0.054/12=0.0045\), and \(n=15(12)=180\).

\[
PMT=\frac{90{,}000(0.0045)}{[(1.0045)^{180}-1](1.0045)}
\approx \$324.15.
\]

<div class="calculator">
**BA II PLUS check**

Set P/Y = C/Y = 12 and select BGN mode. Clear TVM, enter \(N=180\), \(I/Y=5.4\), \(PV=0\), and \(FV=90{,}000\), then compute PMT. The display is about \(-\$324.15\).
</div>

</details>
:::

::: {.example-box}
**Example 2**

**Lease payment with a residual value**

**Problem:**  A vehicle sells for \$26,000. A lease requires \$2,000 down, 48 month-beginning payments, and has a \$10,000 residual value at the end. The lease rate is 2.4% compounded monthly. Find the monthly payment.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The amount financed after the down payment is \(26{,}000-2{,}000=\$24{,}000\). The monthly rate is \(i=0.024/12=0.002\), and \(n=48\).

First discount the residual value to today:

\[
PV_{\text{residual}}=\frac{10{,}000}{(1.002)^{48}}\approx \$9{,}085.51.
\]

The present value to be covered by the payments is \(24{,}000-9{,}085.51=\$14{,}914.49\). Solve for the due payment:

\[
PMT=\frac{14{,}914.49(0.002)}
{[1-(1.002)^{-48}](1.002)}
\approx \$281.88.
\]

</details>
:::

<div class="note">
**Lease payment with a residual**

The lease price is the present value of the down payment, the annuity-due payments, and the residual value. If the residual is a future amount retained by the lessor, subtract its present value before solving for \(PMT\).
</div>

### Finding the number of payments {.unnumbered .unlisted}

::: {.example-box}
**Example 1**

**Time to reach a future savings goal**

**Problem:**  How many quarterly deposits of \$1,500, beginning today, are needed to accumulate \$500,000 at 7.2% compounded quarterly?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The quarterly rate is \(i=0.072/4=0.018\).

\[
n=\frac{\ln[1+500{,}000(0.018)/(1{,}500(1.018))]}{\ln(1.018)}
\approx108.22\text{ quarters}.
\]

If equal deposits continue until the goal is reached, make 109 deposits. This is 27 years and 3 months.

</details>
:::

::: {.example-box}
**Example 2**

**When will a fund be depleted?**

**Problem:**  A fund contains \$150,000 and earns 8% compounded semiannually. Withdrawals of \$1,600 are made at the beginning of every month, starting today. When will the fund be depleted?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Convert to an equivalent monthly rate:

\[
i_{12}=(1+0.08/2)^{2/12}-1\approx0.00655820.
\]

For an annuity due with \(PV=150{,}000\) and \(PMT=1{,}600\),

\[
n=\frac{-\ln[1-150{,}000i_{12}/(1{,}600(1+i_{12}))]}
{\ln(1+i_{12})}
\approx144.37\text{ months}.
\]

The fund supports 144 full withdrawals and is depleted during the 145th monthly interval, about 12 years and 1 month after withdrawals begin.

</details>
:::

### Finding a periodic payment from present value {.unnumbered .unlisted}

::: {.example-box}
**Example 1**

**Retirement income from existing capital**

**Problem:**  Morgan has \$500,000 and wants the same payment at the beginning of each year for 15 years. The fund earns 6.4% compounded annually. Find the maximum annual payment that uses the fund.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

This is a present-value annuity due: \(PV=500{,}000\), \(i=0.064\), and \(n=15\).

\[
PMT=\frac{500{,}000(0.064)}
{[1-(1.064)^{-15}](1.064)}
\approx \$49{,}657.24.
\]

</details>
:::

<div class="calculator">
**BA II PLUS payment check**

Use BGN mode and set P/Y = C/Y = 1. Enter \(N=15\), \(I/Y=6.4\), \(PV=500{,}000\), and \(FV=0\), then compute PMT. The display is approximately \(-\$49{,}657.24\).
</div>

### Finding an interest rate {.unnumbered .unlisted}

::: {.example-box}
**Example 1**

**Rate needed for a retirement savings goal**

**Problem:**  A saver contributes \$1,200 at the beginning of each six-month period for 20 years. What nominal rate compounded semiannually will grow the fund to \$200,000?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Set P/Y = C/Y = 2 and BGN. Clear TVM. Enter \(N=40\), \(PV=0\), \(PMT=-1{,}200\), and \(FV=200{,}000\), then compute I/Y. The nominal rate is approximately 12.12% compounded semiannually.

</details>
:::

::: {.example-box}
**Example 2**

**Rate built into a vehicle lease**

**Problem:**  A vehicle has a selling price of \$28,000. The lease requires \$2,500 down, 48 month-beginning payments of \$520, and an \$8,000 purchase option at the end. Find the nominal rate compounded monthly.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The amount financed after the down payment is \(28{,}000-2{,}500=\$25{,}500\). Set P/Y = C/Y = 12 and BGN. Enter \(N=48\), \(PV=25{,}500\), \(PMT=-520\), and \(FV=-8{,}000\), then compute I/Y. The nominal rate built into the lease is about 10.94% compounded monthly.

<div class="calculator">
**BA II PLUS sign check**

For a lease-rate solve, enter the present value with the opposite sign from the monthly payments and the end-of-term residual or buyout. BGN mode is essential because the first payment is due immediately.
</div>

</details>
:::

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

Find the deposit at each month-beginning needed to accumulate \$80,000 in 10 years at 5% compounded monthly.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.05/12\), \(n=120\).

\[
PMT=\frac{80{,}000i}{[(1+i)^{120}-1](1+i)}
\approx \$513.05.
\]

</details>
:::

::: {.exercise-box}
**Exercise 2**

A fund of \$120,000 earns 6% compounded quarterly. Withdraw \$2,000 at each quarter-beginning. Estimate the number of withdrawals.

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.06/4=0.015\).

\[
n=\frac{-\ln[1-120{,}000(0.015)/(2{,}000(1.015))]}{\ln(1.015)}
\approx146.27\text{ quarters}.
\]

There are 146 full withdrawals; the fund is depleted during the 147th interval, about 36 years and 9 months after withdrawals begin.

</details>
:::

::: {.exercise-box}
**Exercise 3**

A \$12,000 loan is repaid with 36 month-beginning payments at 8.4% compounded monthly. Find \(PMT\).

<details class="answer-dropdown"><summary>Show answer</summary>

\(i=0.084/12=0.007\), \(n=36\).

\[
PMT=\frac{12{,}000(0.007)}{[1-(1.007)^{-36}](1.007)}
\approx \$375.63.
\]

</details>
:::

::: {.exercise-box}
**Exercise 4**

An annuity due pays \$500 at each month-beginning for three years. The present value is \$16,000. Find the nominal rate compounded monthly.

<details class="answer-dropdown"><summary>Show answer</summary>

Set P/Y = C/Y = 12 and BGN. Enter \(N=36\), \(PV=16{,}000\), \(PMT=-500\), and \(FV=0\), then compute I/Y. The nominal rate is approximately 8.28% compounded monthly.

</details>
:::

---

## 13.4 Comprehensive Annuity Problems {-}

A multistage problem may contain several annuities with different timing, intervals, rates, or focal dates. Classify each segment before calculating. Then move all values to one common date and combine them.

### Annuity classification guide {.unnumbered .unlisted}

1. Are payments at interval beginnings or endings? Beginning means due; ending means ordinary.
2. Do payment and compounding intervals match? If yes, the annuity is simple; if no, it is general.
3. Identify the focal date and the unknown for each segment.
4. Convert rates when the annuity is general.

| Payment timing | Payment interval equals compounding interval? | Type |
|---|---|---|
| End of interval | Yes | Ordinary simple |
| End of interval | No | Ordinary general |
| Beginning of interval | Yes | Simple annuity due |
| Beginning of interval | No | General annuity due |

![A yes/no decision flow classifies payment timing and rate intervals, then directs the next calculation step.](images/ch13-4-annuity-problem-flow.svg){width=100%}

<div class="note">
**Use one focal date**

When multiple cash-flow streams are combined, calculate each stream’s value at the same date. Do not add a present value today to a future value at retirement. Move one value so both are measured at the same focal date.
</div>

::: {.example-box}
**Example 1**

**Build a retirement plan in two stages**

**Problem:**  Lee wants \$4,000 monthly retirement income for 25 years, with the first withdrawal on the retirement date. During retirement, investments earn 4.8% compounded quarterly. Lee saves monthly for 30 years and earns 7% effective annually. Find the monthly savings deposit.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

**Stage 1: Find the retirement-date fund.** The retirement withdrawals form a general annuity due. The equivalent monthly rate is

\[
i_1=(1+0.048/4)^{4/12}-1\approx0.00398411.
\]

There are 300 withdrawals. The amount needed at retirement is

\[
PV_{\text{due}}
=4{,}000\left(\frac{1-(1+i_1)^{-300}}{i_1}\right)(1+i_1)
\approx \$702{,}212.47.
\]

**Stage 2: Find the monthly savings deposit.** Savings deposits are monthly and made at month-end, so they form an ordinary annuity. Convert the 7% effective annual rate to an equivalent monthly rate:

\[
i_2=(1.07)^{1/12}-1\approx0.00565415.
\]

There are \(n=30(12)=360\) deposits.

\[
PMT=\frac{702{,}212.47i_2}{(1+i_2)^{360}-1}
\approx \$600.46.
\]

Lee should save about \$600.46 per month.

<div class="calculator">
**BA II PLUS strategy for multiple stages**

Solve each stage separately. First calculate the retirement-date present value of withdrawals using BGN mode and P/Y = 12, C/Y = 4. Then switch to END mode: press [2nd] [BGN], [2nd] [SET] if BGN is shown, then [2nd] [QUIT]. Use P/Y = 12 and C/Y = 1 for the savings stage, enter the retirement-date amount as FV, and compute PMT.
</div>

</details>
:::

::: {.example-box}
**Example 2**

**Contribution plan with growth after deposits stop**

**Problem:**  A saver has \$180,000 in an RRSP. The saver will make equal month-end contributions for five years, then make no further deposits while the fund grows for another seven years. The fund earns 4.8% compounded quarterly. How much must be contributed monthly to have \$430,000 after 12 years?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The equivalent monthly rate is

\[
i=(1+0.048/4)^{4/12}-1\approx0.00398411.
\]

The existing \$180,000 grows for all 144 months:

\[
FV_{\text{existing}}=180{,}000(1+i)^{144}\approx \$319{,}107.57.
\]

Each monthly contribution is an ordinary annuity over 60 months, then grows for another 84 months. The future-value factor per \$1 monthly deposit is

\[
\left(\frac{(1+i)^{60}-1}{i}\right)(1+i)^{84}
\approx94.44446.
\]

Thus,

\[
PMT=\frac{430{,}000-319{,}107.57}{94.44446}
\approx \$1{,}174.16.
\]

The saver must contribute about \$1,174.16 monthly for five years.

</details>
:::

<div class="note">
**Check the timeline**

Deposits stop at the end of year 5, but the balance continues to earn interest through year 12. The original \$180,000 grows for all 12 years. Each new deposit grows only from its deposit date to year 12.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A retirement fund must pay \$2,500 monthly for 20 years, beginning on the retirement date. It earns 4.8% compounded quarterly. Find the fund needed at retirement.

<details class="answer-dropdown"><summary>Show answer</summary>

The equivalent monthly rate is \(i=(1+0.048/4)^{4/12}-1\approx0.00398411\), and \(n=240\).

\[
PV_{\text{due}}
=2{,}500\left(\frac{1-(1+i)^{-240}}{i}\right)(1+i)
\approx \$387{,}391.04.
\]

</details>
:::

::: {.exercise-box}
**Exercise 2**

A saver deposits \$300 at each month-end for 25 years at 6% compounded quarterly. Find \(FV\), then find the value one year later if deposits stop.

<details class="answer-dropdown"><summary>Show answer</summary>

The equivalent monthly rate is \(i=(1+0.06/4)^{4/12}-1\approx0.00497521\). There are 300 deposits.

\[
FV_{\text{ordinary}}
=300\left(\frac{(1+i)^{300}-1}{i}\right)
\approx \$206{,}948.95.
\]

One year later, with no new deposits:

\[
206{,}948.95(1+i)^{12}\approx \$219{,}648.07.
\]

</details>
:::

::: {.exercise-box}
**Exercise 3**

Classify a lease with monthly payments due at each month-beginning and interest compounded quarterly. What rate should be used in the \(PV_{\text{due}}\) formula?

<details class="answer-dropdown"><summary>Show answer</summary>

Payments occur at the beginning, so it is due. Payment and compounding intervals differ, so it is general. Use

\[
i_{12}=(1+j_4/4)^{4/12}-1,
\]

where \(j_4\) is the nominal annual rate compounded quarterly.

</details>
:::

---

## Appendix 13A The True Cost of Leasing Versus Buying {-}

A lease and a purchase can be compared by valuing the cash flows over the same period. A buyer owns an asset that may have resale value at the end. A lessee pays a down payment and lease payments, then returns the asset unless a buyout is included.

<div class="definition-box">
**Present-value comparison**

Lease cost today = down payment + present value of beginning-of-period lease payments + present value of any buyout.

Purchase cost today = purchase price − present value of expected resale value at the end of the comparison period.

Use a common discount rate and the same period of use.
</div>

::: {.example-box}
**Example 1**

**Compare a lease with a purchase**

**Problem:**  A vehicle costs \$32,000. A three-year lease requires \$3,500 at signing and \$480 at the beginning of each month for 36 months; the vehicle is returned at the end. If purchased, the expected resale value after three years is \$17,000. Use 5.4% compounded monthly to compare present-value costs.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The monthly rate is \(i=0.054/12=0.0045\), and \(n=36\).

\[
\text{Lease PV cost}
=3{,}500+480\left(\frac{1-(1.0045)^{-36}}{0.0045}\right)(1.0045)
\approx \$19{,}491.61.
\]

\[
\text{Purchase PV cost}
=32{,}000-\frac{17{,}000}{(1.0045)^{36}}
\approx \$17{,}537.24.
\]

On these assumptions, buying has the lower present-value cost by about

\[
19{,}491.61-17{,}537.24=\$1{,}954.37.
\]

</details>
:::

<div class="note">
**What the comparison leaves out**

The result depends on the discount rate, resale estimate, taxes, fees, maintenance, insurance, mileage limits, and lease-end charges. Include these cash flows if the problem provides them. A present-value comparison is only as accurate as its assumptions.
</div>

::: {.example-box}
**Example 2**

**Include a lease-end buyout**

**Problem:**  Suppose the lessee in the previous example may purchase the vehicle for \$12,500 at the end of month 36. Find the revised present value of the lease payments and buyout, including the \$3,500 due at signing.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The present value of the lease payments and buyout is

\[
3{,}500+480\left(\frac{1-(1.0045)^{-36}}{0.0045}\right)(1.0045)
+\frac{12{,}500}{(1.0045)^{36}}.
\]

The lease-payment present value is about \$15,991.61, and the buyout present value is about \$10,634.38. Including the amount paid at signing, the total is

\[
3{,}500+15{,}991.61+10{,}634.38\approx \$30{,}125.99.
\]

Compare this with the purchase cost only when the end-of-term ownership and resale assumptions are aligned.

</details>
:::

<div class="note">
**Before comparing offers**

Compare the same period of use, payment dates, down payment, fees, and end-of-term ownership. A lease with a buyout leaves the lessee with an asset, so account for its value if comparing it with an outright purchase.
</div>

---

## Chapter 13 Review {-}

<div class="takeaways">
**Key ideas**

- Distinguish an annuity due from an ordinary annuity by checking the first payment date.
- Calculate \(FV_{\text{due}}\) and \(PV_{\text{due}}\) and explain the extra factor \(1+i\).
- Classify an annuity as simple or general and convert the rate when needed.
- Solve for \(PMT\), \(n\), or the interest rate using due timing and BA II PLUS BGN mode.
- Value lease liabilities as the present value of remaining due payments.
- Split a comprehensive problem into stages and move values to one focal date.
- Compare leasing and buying using present values and clearly stated assumptions.
</div>

### Chapter Review Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

Find the future value of \$400 monthly deposits made at the beginning of each month for 10 years at 5.4% compounded quarterly.

<details class="answer-dropdown"><summary>Show answer</summary>

The equivalent monthly rate is \(i=(1+0.054/4)^{4/12}-1\approx0.00447990\), and \(n=120\).

\[
FV_{\text{due}}
=400\left(\frac{(1+i)^{120}-1}{i}\right)(1+i)
\approx \$68{,}329.76.
\]

</details>
:::

::: {.exercise-box}
**Exercise 2**

A loan of \$25,000 is repaid with \$650 monthly payments made at the beginning of each month. The rate is 7.2% compounded monthly. How many payments are needed, and what is the final adjusted payment?

<details class="answer-dropdown"><summary>Show answer</summary>

The monthly rate is \(i=0.072/12=0.006\).

\[
n=\frac{-\ln[1-25{,}000(0.006)/(650(1.006))]}{\ln(1.006)}
\approx43.56\text{ months}.
\]

Make 43 regular payments. The remaining balance immediately after payment 43 is about \$362.04. One month later, the final payment is about \$364.21, due at the beginning of month 44.

</details>
:::

::: {.exercise-box}
**Exercise 3**

A saver makes \$500 monthly deposits at the beginning of each month for five years at 4.8% compounded quarterly. Find the required nominal rate if the target future value is \$38,000.

<details class="answer-dropdown"><summary>Show answer</summary>

Set P/Y = 12, C/Y = 4, and BGN. Clear TVM. Enter [60] [N], [0] [PV], [500] [+/-] [PMT], [38000] [FV], then [CPT] [I/Y]. The nominal annual rate is approximately 9.07% compounded quarterly.

</details>
:::

::: {.exercise-box}
**Exercise 4**

A lease requires a \$2,000 payment now and 36 monthly payments of \$450 at month-beginning. The discount rate is 6% compounded monthly. Find the present value of these payments.

<details class="answer-dropdown"><summary>Show answer</summary>

The monthly rate is \(i=0.06/12=0.005\).

\[
PV=2{,}000+450\left(\frac{1-(1.005)^{-36}}{0.005}\right)(1.005)
\approx \$16{,}865.92.
\]

</details>
:::

::: {.exercise-box}
**Exercise 5**

A \$40,000 retirement fund earns 5.5% compounded monthly. It pays \$500 at the beginning of each month. How many full withdrawals can be made?

<details class="answer-dropdown"><summary>Show answer</summary>

The monthly rate is \(i=0.055/12\). Use the present-value due equation to solve for \(n\):

\[
n=\frac{-\ln[1-40{,}000i/(500(1+i))]}{\ln(1+i)}
\approx89.46\text{ months}.
\]

There are 89 full withdrawals. The fund is depleted during the 90th monthly interval.

</details>
:::

::: {.exercise-box}
**Exercise 6**

A lease requires \$3,000 at signing and \$550 at the beginning of each month for 36 months. A comparable purchase costs \$25,000 and has an expected resale value of \$12,000 after three years. Use a 6% nominal rate compounded monthly to compare present-value costs.

<details class="answer-dropdown"><summary>Show answer</summary>

The monthly rate is \(i=0.06/12=0.005\).

\[
PV_{\text{lease}}=3{,}000+550\left(\frac{1-(1.005)^{-36}}{0.005}\right)(1.005)
\approx \$21{,}169.45.
\]

\[
PV_{\text{purchase}}=25{,}000-\frac{12{,}000}{(1.005)^{36}}
\approx \$14{,}972.26.
\]

Under these assumptions, buying has a lower present-value cost by about \$6,197.19.

</details>
:::

::: {.exercise-box}
**Exercise 7**

A fund of \$300,000 will provide equal annual withdrawals at the beginning of each year for 18 years. It earns 6.2% compounded annually. Find the annual withdrawal.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
PMT=\frac{300{,}000(0.062)}
{[1-(1.062)^{-18}](1.062)}
\approx \$26{,}482.62.
\]

</details>
:::

::: {.exercise-box}
**Exercise 8**

A saver deposits \$250 at the beginning of each month for 10 years at 5.4% compounded quarterly. Find the future value, then find its value one year later if deposits stop.

<details class="answer-dropdown"><summary>Show answer</summary>

The monthly equivalent rate is \(i=(1+0.054/4)^{4/12}-1\approx0.00447990\), and \(n=120\).

\[
FV_{\text{due}}
=250\left(\frac{(1+i)^{120}-1}{i}\right)(1+i)
\approx \$39{,}788.77.
\]

One year later, with no deposits:

\[
39{,}788.77(1+i)^{12}\approx \$41{,}981.26.
\]

</details>
:::

<div class="note">
**Before submitting a solution**

State whether the first payment is due now or at the end of the first interval. Use BGN for annuity-due calculations and return to END for ordinary annuities. For a general annuity, convert the rate before using a formula. In multistage problems, move every amount to the same focal date and state the assumptions used.
</div>
