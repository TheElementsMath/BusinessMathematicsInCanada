# Chapter 8 Applications of Simple Interest {-}

This chapter applies simple interest to savings accounts, guaranteed investment certificates, short-term market investments, demand loans, and student loan repayment schedules. Present value provides a common way to compare investments and payments that occur on different dates.

<div class="objectives">
By the end of this chapter, you should be able to:

- calculate interest on savings accounts and short-term GICs.
- state and apply the Valuation Principle.
- find market prices and rates of return for Treasury bills and commercial paper.
- describe and compare revolving loans, fixed-payment demand loans, and student loans.
- prepare repayment schedules for these loans.
</div>

<div class="video">

- [Chapter 8 Tutorial](https://youtu.be/DULFjyF89Co)
- [Applications of Simple Interest](https://youtu.be/0v4t_Xp7tGo)
- [Calculating Equivalent Payments](https://youtu.be/eCy0_cPgobc)
</div>

### A quick map of the chapter {.unnumbered .unlisted}

- **8.1 Savings Accounts and Short-Term GICs:** calculate interest as balances and terms change.
- **8.2 The Valuation Principle:** find a fair value from future cash flows.
- **8.3 Treasury Bills and Commercial Paper:** calculate prices and returns.
- **8.4 Demand Loans:** calculate interest and interpret repayment schedules.
- **8.5 Canada Student Loans:** prepare a schedule with monthly payments and a changing rate.

<div class="note">
**Chapter 7 formula reminder**

Simple interest is calculated on the original principal. Maturity value adds the interest to the principal, and present value discounts the maturity value back to today:

\[
I=Prt.
\]

\[
S=P(1+rt).
\]

\[
P=\frac{S}{1+rt}.
\]

Write an annual rate as a decimal and express time in years. For an annual rate and exact days, use actual days/365 unless the problem states another convention.
</div>

## 8.1 Savings Accounts and Short-Term GICs {-}

A savings account may calculate interest each day from the balance at the end of that day, then credit the accumulated interest at month end. Deposits and withdrawals change the balance used in later intervals. A guaranteed investment certificate (GIC) pays a stated return for a specified term. A redeemable GIC may allow early access under its terms, while a non-redeemable GIC usually restricts access during the term.

<div class="definition-box">
**Savings interest by balance interval**

When the balance is constant for a group of days, calculate \(I=Prt\) for that interval. Add the interval amounts. With actual/365, monthly interest is

\[
\sum (\text{balance}\times\text{annual rate}\times\text{days}/365).
\]
</div>

::: {.example-box}
**Example 1**

**Calculate interest on a savings account**

**Problem:**  A savings account pays 2.6% per year. The July 1 balance is \$2,400. A deposit of \$650 is made July 7, another \$450 is deposited July 18, and \$1,900 is withdrawn July 27. Find July interest using actual/365.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Use each balance from its effective date up to, but not including, the next transaction date.

| Period | Days | Balance | Interest |
|---|---:|---:|---:|
| July 1–6 | 6 | \$2,400 | \$2,400(0.026)\(6/365\) = \$1.03 |
| July 7–17 | 11 | \$3,050 | \$3,050(0.026)\(11/365\) = \$2.39 |
| July 18–26 | 9 | \$3,500 | \$3,500(0.026)\(9/365\) = \$2.24 |
| July 27–31 | 5 | \$1,600 | \$1,600(0.026)\(5/365\) = \$0.57 |

Using unrounded interval values, total interest is about \$6.23.

</details>
:::

<div class="calculator">
**BA II PLUS check**

Calculate each interval separately. For the first row, enter \(2400\times0.026\times6\div365\). Repeat for each interval and add the unrounded results before rounding the monthly interest to cents.
</div>

### Guaranteed investment certificates {.unnumbered .unlisted}

A GIC locks in a deposit for a specified term. A redeemable GIC offers access before maturity, subject to the product terms. A non-redeemable GIC generally pays a higher rate but restricts early access. Compare both the rate and the access conditions.

<div class="definition-box">
**Balance tiers**

Some accounts apply different interest rates to different portions of a balance. Apply each rate only to the part of the balance in its tier, then add the interest amounts.
</div>

::: {.example-box}
**Example 1**

**Calculate interest using balance tiers**

**Problem:**  An account pays 1.6% on the first \$5,000, 2.1% on the next \$5,000, and 2.5% on any amount above \$10,000. Find 30 days of interest on \$12,500 using actual/365.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Split the balance into \$5,000, \$5,000, and \$2,500:

\[
I=5000(0.016)(30/365)+5000(0.021)(30/365)+2500(0.025)(30/365).
\]

The unrounded amounts are about \$6.5753, \$8.6301, and \$5.1370. Total interest is \$20.34.

</details>
:::

::: {.example-box}
**Example 2**

**Compare redeemable and non-redeemable GICs**

**Problem:**  For a \$24,000 investment held 150 days, a redeemable GIC pays 2.60% and a non-redeemable GIC pays 2.85%. How much interest is given up to keep the redemption privilege?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

\[
I_{\text{redeemable}}=24000(0.026)(150/365)\approx\$256.44,
\]

\[
I_{\text{non-redeemable}}=24000(0.0285)(150/365)\approx\$281.10.
\]

The difference is about \$24.66. The redeemable option earns less interest by that amount over this term.

</details>
:::

::: {.example-box}
**Example 3**

**Reinvest one GIC or buy a longer GIC**

**Problem:**  A \$18,000 deposit can earn 2.9% for 180 days, or 2.7% for two consecutive 90-day terms. Assume the second 90-day rate remains 2.7% and the first interest is reinvested. Which option earns more?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

One 180-day term earns

\[
18000(0.029)(180/365)\approx\$257.42.
\]

The first 90-day term earns \$119.84, so about \$18,119.84 is reinvested. The second term earns about \$120.63. The two terms earn about \$240.47 in total. The single 180-day GIC earns about \$16.96 more.

</details>
:::

<div class="note">
**Rounding and reinvestment**

Carry the unrounded first-term maturity value into the second term. Round the final dollar comparison to cents. Use the interest convention stated in a problem, since actual GIC contracts may specify different conventions.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A savings account pays 3.2% per year. The balance is \$4,500 for 12 days and \$5,200 for the next 18 days. Find total interest using actual/365.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
I=4500(0.032)(12/365)+5200(0.032)(18/365)\approx\$12.94.
\]

</details>
:::

::: {.exercise-box}
**Exercise 2**

A \$18,000 GIC earns 3.1% for 150 days. Find the interest and maturity value using actual/365.

<details class="answer-dropdown"><summary>Show answer</summary>

\(I=18000(0.031)(150/365)\approx\$229.32\). Maturity value is about \$18,229.32.

</details>
:::

::: {.exercise-box}
**Exercise 3**

A \$12,000 investment earns 2.2% for 90 days or 2.5% for 180 days. Find the difference between the interest amounts.

<details class="answer-dropdown"><summary>Show answer</summary>

The interest amounts are about \$65.10 and \$147.95. The 180-day option earns about \$82.85 more.

</details>
:::

---

## 8.2 The Valuation Principle {-}

An investment may promise one or more future payments. Its fair market value today is the amount an investor would pay to earn the required return. The required return is the market rate for an investment with similar risk and timing.

<div class="definition-box">
**Valuation Principle**

The fair market value of an investment is the sum of the present values of its expected cash flows. Discount each future cash flow using the required market rate for the time between today and that payment.
</div>

For payments \(A_1,A_2,\ldots,A_n\) due at times \(t_1,t_2,\ldots,t_n\), the value today at annual simple rate \(r\) is

\[
V=\frac{A_1}{1+rt_1}+\frac{A_2}{1+rt_2}+\cdots+\frac{A_n}{1+rt_n}.
\]

![Dates appear above the timeline and amounts below; arrows show each future cash flow discounted to today.](images/ch8-2-valuation-principle.svg){width=100%}

::: {.example-box}
**Example 1**

**Value a non-interest-bearing obligation**

**Problem:**  An investment contract pays \$1,200 in 4 months and \$1,800 in 9 months. If the required annual simple return is 5.2%, find its fair price today.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

\[
V=\frac{1200}{1+0.052(4/12)}+\frac{1800}{1+0.052(9/12)}
\approx\$1{,}179.55+\$1{,}732.44=\$2{,}911.99.
\]

The fair price is about \$2,911.99.

</details>
:::

::: {.example-box}
**Example 2**

**Value an interest-bearing payment stream**

**Problem:**  A contract dated February 1 promises \$1,800 plus 7.5% simple interest on May 1, and \$2,600 plus 7.5% simple interest on August 1. An investor buys the contract April 1 and requires a 9.5% return. Find the fair price using actual/365. Use 89 days from February 1 to May 1, 181 days from February 1 to August 1, 30 days from April 1 to May 1, and 153 days from April 1 to August 1.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

First calculate the payments due under the contract:

\[
S_1=1800[1+0.075(89/365)]\approx\$1{,}832.92,
\]

\[
S_2=2600[1+0.075(181/365)]\approx\$2{,}696.70.
\]

Now discount each payment to April 1 at the investor's required return:

\[
V=\frac{1832.92}{1+0.095(30/365)}+\frac{2696.70}{1+0.095(153/365)}
\approx\$1{,}818.72+\$2{,}593.42=\$4{,}412.14.
\]

The contract rate calculates the promised payments. The buyer's required rate discounts those payments to the purchase date.

</details>
:::

<div class="calculator">
**BA II PLUS check**

Write each present-value expression before entering it. For Example 1, calculate \(1200\div(1+0.052\times4\div12)\) and \(1800\div(1+0.052\times9\div12)\), with the denominator grouped in parentheses. Add the displayed values.
</div>

<div class="note">
**Common error**

If a future payment itself includes interest, first calculate that payment at its due date. Then discount the resulting payment back to the valuation date using the investor's required return. The contract rate and buyer's required return have different roles.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A contract pays \$2,800 in 90 days, \$3,500 in 145 days, and \$1,900 in 220 days. Find its value today at 8.2% using actual/365.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
V=\frac{2800}{1+0.082(90/365)}+\frac{3500}{1+0.082(145/365)}+\frac{1900}{1+0.082(220/365)}\approx\$7{,}944.61.
\]

</details>
:::

::: {.exercise-box}
**Exercise 2**

A \$5,000 payment is due in 10 months. Find its fair value today at a required simple return of 6.5%.

<details class="answer-dropdown"><summary>Show answer</summary>

\(V=5000/[1+0.065(10/12)]\approx\$4{,}743.08\).

</details>
:::

::: {.exercise-box}
**Exercise 3**

An investment costs \$4,800 today and pays \$5,000 in 8 months. Find the annual simple rate of return.

<details class="answer-dropdown"><summary>Show answer</summary>

Interest is \$200 and \(t=8/12\). Thus \(r=200/[4800(8/12)]=0.0625=6.25\%\) per year.

</details>
:::

---

## 8.3 Treasury Bills and Commercial Paper {-}

Treasury bills (T-bills) are short-term borrowing instruments issued by governments. They have a face value paid at maturity and are sold for less than face value. Commercial paper works similarly but is issued by corporations. Investors earn the difference between the purchase price and the amount received at maturity.

<div class="definition-box">
**Price and yield**

Before maturity, a bill's price is \(P=F/(1+rt)\), where **F** is the face value, **r** is the required annual yield, and **t** is the remaining term. If the bill is held to maturity, interest earned is **F-P**. The annual simple rate of return is \(r=I/(Pt)\), where **P** is the investor's purchase price.
</div>

![Separate T-bill and commercial-paper timelines show dates above, amounts below, and face value discounted to the purchase date.](images/ch8-3-tbills-commercial-paper.svg){width=100%}

::: {.example-box}
**Example 1**

**Price a T-bill on its issue date**

**Problem:**  A 182-day Government of Canada T-bill has a face value of \$75,000 and a yield of 0.55%. Find its issue price using actual/365.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

\[
P=\frac{75000}{1+0.0055(182/365)}\approx\$74{,}794.88.
\]

At maturity, the investor receives \$75,000.

</details>
:::

::: {.example-box}
**Example 2**

**Price a T-bill before maturity**

**Problem:**  A \$150,000, 91-day Ontario T-bill was issued 28 days ago. Find its price today if the required yield is 2.4%, using actual/365.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The remaining term is \(91-28=63\) days, so

\[
P=\frac{150000}{1+0.024(63/365)}\approx\$149{,}381.19.
\]

Use the remaining 63 days, not the original 91-day term.

</details>
:::

::: {.example-box}
**Example 3**

**Find the return when a T-bill is sold early**

**Problem:**  An investor buys a \$120,000 face-value, 182-day T-bill at a yield of 2.1%. After 50 days, the bill is sold when the market yield is 1.95%. Find the investor's gain using actual/365.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Original purchase price:

\[
P_0=\frac{120000}{1+0.021(182/365)}\approx\$118{,}756.47.
\]

There are \(182-50=132\) days remaining at the sale date:

\[
P_1=\frac{120000}{1+0.0195(132/365)}\approx\$119{,}159.68.
\]

Gain is about \$119,159.68 - \$118,756.47 = \$403.21.

</details>
:::

::: {.example-box}
**Example 4**

**Find the return on commercial paper**

**Problem:**  Sixty-day commercial paper with a face value of \$85,000 is issued for \$84,880. Find the annual simple rate of return if it is held to maturity.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Interest earned is \(85000-84880=\$120\). Use the purchase price as principal:

\[
r=\frac{120}{84880(60/365)}\approx0.008600=0.8600\%\text{ per year}.
\]

</details>
:::

<div class="calculator">
**BA II PLUS check**

For Example 4, first calculate \(84880\times60\div365\). Divide \$120 by that result, then multiply by 100 to express the rate as a percent. The principal for the return calculation is the \$84,880 purchase price, not the \$85,000 face value.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A \$60,000 face-value T-bill has 100 days remaining and a yield of 2.8%. Find its price using actual/365.

<details class="answer-dropdown"><summary>Show answer</summary>

\(P=60000/[1+0.028(100/365)]\approx\$59{,}543.23\).

</details>
:::

::: {.exercise-box}
**Exercise 2**

A \$50,000 face-value, 75-day commercial paper is purchased for \$49,650 and held to maturity. Find the annual simple return.

<details class="answer-dropdown"><summary>Show answer</summary>

Interest is \$350. Then \(r=350/[49650(75/365)]\approx0.03431=3.43\%\) per year.

</details>
:::

---

## 8.4 Demand Loans {-}

A demand loan allows the lender to request repayment, although this is uncommon when the borrower meets the loan terms. Borrowers can generally repay some or all of the principal without penalty. The rate is often floating and linked to prime. Interest is calculated over each balance interval and commonly charged on a regular monthly date.

<div class="definition-box">
**Revolving loan**

A revolving loan lets a borrower draw, repay, and borrow again within an approved limit. Interest is based on the amount outstanding during each interval.
</div>

<div class="definition-box">
**Fixed-payment demand loan**

A fixed-payment demand loan requires scheduled payments, often equal monthly amounts. Each payment first covers accrued interest. The remainder reduces principal.
</div>

### Revolving loans {.unnumbered .unlisted}

For each interval with a constant balance and rate, calculate \(I=Prt\). Split the interval whenever the balance changes, the rate changes, or interest is paid. Add interest since the previous payment date to find the interest charge.

::: {.example-box}
**Example 1**

**Calculate interest on a revolving loan**

**Problem:**  A cycle shop borrows \$10,000 on March 20. Interest is charged on the 15th of each month, up to but not including that date. The rate is 9.75% until April 5, then 9.5%. The shop borrows another \$10,000 on April 19. Find the interest charged April 15 and May 15.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

| Interval | Days | Balance | Rate | Interest |
|---|---:|---:|---:|---:|
| March 20–April 5 | 16 | \$10,000 | 9.75% | \$42.74 |
| April 5–April 15 | 10 | \$10,000 | 9.50% | \$26.03 |
| **April 15 charge** |  |  |  | **\$68.77** |
| April 15–April 19 | 4 | \$10,000 | 9.50% | \$10.41 |
| April 19–May 15 | 26 | \$20,000 | 9.50% | \$135.34 |
| **May 15 charge** |  |  |  | **\$145.75** |

For each interval, use \(I=Prt\). The interest after April 15 includes the four days before the additional borrowing and the 26 days after it.

</details>
:::

### Revolving loan repayment schedules {.unnumbered .unlisted}

A repayment schedule tracks principal advances, principal payments, interest, and the outstanding balance. A payment may cover interest only, principal only, or both. Check the agreement to determine whether unpaid interest is added to principal or tracked separately.

<div class="definition-box">
**Schedule columns**

The number of days gives the interval length. Interest is calculated from the balance and rate. Accrued interest accumulates until paid. A principal advance increases the balance, and a principal payment reduces it. The ending principal balance equals the previous balance plus advances minus principal repaid.
</div>

::: {.example-box}
**Example 1**

**Prepare a revolving line-of-credit schedule**

**Problem:**  Smith Marine has a \$50,000 line of credit. It borrows \$20,000 on September 23, another \$7,000 on October 30, and \$6,000 on November 15. It repays \$5,000 of principal on December 15 and \$10,000 on January 15. Interest is prime plus 2%, charged on the 23rd. Prime is 3.5% until November 15 and 4% after that. Find total interest through January 23.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The annual rates are 5.5% through November 15 and 6% beginning November 16. Split at each transaction and rate change. Interest for each interval is rounded to cents before it is posted.

| Date | Days | Rate | Interest this interval | Accrued interest | Activity | Principal balance |
|---|---:|---:|---:|---:|---|---:|
| Sep 23 | — | — | — | — | Advance \$20,000 | \$20,000 |
| Oct 23 | 30 | 5.5% | \$90.41 | \$90.41 | Pay interest \$90.41 | \$20,000 |
| Oct 30 | 7 | 5.5% | \$21.10 | \$21.10 | Advance \$7,000 | \$27,000 |
| Nov 15 | 16 | 5.5% | \$65.10 | \$86.20 | Advance \$6,000; rate changes | \$33,000 |
| Nov 23 | 8 | 6% | \$43.40 | \$129.60 | Pay interest \$129.60 | \$33,000 |
| Nov 30 | 7 | 6% | \$37.97 | \$37.97 | No principal change | \$33,000 |
| Dec 15 | 15 | 6% | \$81.37 | \$119.34 | Pay principal \$5,000 | \$28,000 |
| Dec 23 | 8 | 6% | \$36.82 | \$156.16 | Pay interest \$156.16 | \$28,000 |
| Jan 15 | 23 | 6% | \$105.86 | \$105.86 | Pay principal \$10,000 | \$18,000 |
| Jan 23 | 8 | 6% | \$23.67 | \$129.53 | Pay interest \$129.53 | \$18,000 |

The statement interest charges are \$90.41, \$129.60, \$156.16, and \$129.53. Total interest paid through January 23 is \$505.70.

Balance check: \(20000+7000+6000-5000-10000=\$18{,}000\). Interest-only charges do not reduce principal.

</details>
:::

### Fixed-payment demand loans {.unnumbered .unlisted}

If rates or payment dates change, calculate interest separately for each segment before applying the payment. A scheduled payment first covers accrued interest, then reduces principal.

::: {.example-box}
**Example 1**

**Read a fixed-payment loan schedule**

**Problem:**  A \$3,500 loan is advanced May 29. Payments of \$700 are made monthly beginning July 1. The rate is 8.5% until August 4 and 8.75% after that. Find the November 1 payment's principal portion and the final payment on December 1.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

| Date | Days | Rate | Interest accrued | Payment | Principal repaid | Balance |
|---|---:|---:|---:|---:|---:|---:|
| May 29 | — | — | — | Advance \$3,500 | — | \$3,500.00 |
| Jul 1 | 33 | 8.5% | \$26.90 | \$700.00 | \$673.10 | \$2,826.90 |
| Aug 1 | 31 | 8.5% | \$20.41 | \$700.00 | \$679.59 | \$2,147.31 |
| Aug 4 | 3 | 8.5% | \$1.50 | — | — | \$2,147.31 |
| Sep 1 | 28 | 8.75% | \$14.41 | \$700.00 | \$684.09 | \$1,463.22 |
| Oct 1 | 30 | 8.75% | \$10.52 | \$700.00 | \$689.48 | \$773.74 |
| Nov 1 | 31 | 8.75% | \$5.75 | \$700.00 | \$694.25 | \$79.49 |
| Dec 1 | 30 | 8.75% | \$0.57 | \$80.06 | \$79.49 | \$0.00 |

At November 1, \$5.75 of the \$700 payment covers interest and \$694.25 reduces principal. The final payment is \$79.49 principal plus \$0.57 interest, or \$80.06.

</details>
:::

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A \$14,000 line of credit is outstanding for 20 days at 7.2%. Find the interest using actual/365.

<details class="answer-dropdown"><summary>Show answer</summary>

\(I=14000(0.072)(20/365)\approx\$55.23\).

</details>
:::

::: {.exercise-box}
**Exercise 2**

A borrower has \$16,000 outstanding for 10 days at 6.5%, then repays \$4,000. The remaining \$12,000 accrues interest at 6.5% for 20 more days. Find total interest.

<details class="answer-dropdown"><summary>Show answer</summary>

\(I_1=16000(0.065)(10/365)\approx\$28.49\). Next, \(I_2=12000(0.065)(20/365)\approx\$42.74\). Total interest is about \$71.23.

</details>
:::

::: {.exercise-box}
**Exercise 3**

A \$2,800 fixed-payment loan has accrued \$28.00 interest before a \$350 payment. Find the amount applied to principal and the new balance.

<details class="answer-dropdown"><summary>Show answer</summary>

\$350-\$28=\$322 reduces principal. The new balance is \$2,800-\$322=\$2,478.

</details>
:::

---

## 8.5 Canada Student Loans {-}

The chapter source describes student loans as interest-free while a student is enrolled full time. After study, repayment arrangements are made during a six-month grace period. Borrowers may choose a floating or fixed rate. The fixed-payment option has a maximum repayment term, and borrowers may make extra payments toward principal. The repayment schedule in this section shows how to account for interest and payments when the rate changes.

<div class="note">
During repayment, calculate simple interest on the outstanding principal for each date interval. Split an interval whenever the rate changes. At a payment date, apply the payment to accrued interest first; any amount left reduces principal. An extra principal payment reduces the balance used in later interest calculations.
</div>

<div class="definition-box">
**Repayment schedule method**

1. Identify the outstanding principal, annual rate, and number of days in the interval.
2. Calculate the interval interest with \(I=Prt\).
3. Add interest from each interval since the last payment.
4. Apply the payment to accrued interest first, then to principal.
5. Carry the new principal balance forward.
</div>

::: {.example-box}
**Example 1**

**Prepare a student-loan repayment schedule**

**Problem:**  Heidi graduates owing \$10,600. Her grace period ends November 30. The example uses a 4.60% annual rate through January 13, then 4.85% beginning January 14. Monthly payments of \$150 begin December 31. Prepare the schedule through March 31, using 29 days in February.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

| Date | Days | Rate | Interest accrued | Payment | Principal repaid | Balance |
|---|---:|---:|---:|---:|---:|---:|
| Dec 1 | — | — | — | — | — | \$10,600.00 |
| Dec 31 | 30 | 4.60% | \$40.08 | \$150.00 | \$109.92 | \$10,490.08 |
| Jan 14 | 14 | 4.60% | \$18.51 | — | — | \$10,490.08 |
| Jan 31 | 17 | 4.85% | \$42.21* | \$150.00 | \$107.79 | \$10,382.29 |
| Feb 29 | 29 | 4.85% | \$40.01 | \$150.00 | \$109.99 | \$10,272.30 |
| Mar 31 | 31 | 4.85% | \$42.31 | \$150.00 | \$107.69 | \$10,164.61 |

*The January 31 accrued interest is \$18.51 + \$23.70 = \$42.21. It includes 14 days at 4.60% and 17 days at 4.85%. After the \$150 payment covers this interest, \$107.79 reduces principal.

</details>
:::

<div class="note">
**Reading the schedule**

The January rate change does not change Heidi’s principal balance. It creates a second interest interval. Add the two January interest amounts before subtracting the January 31 payment. The payment covers the accrued interest first, and the remaining amount reduces principal.
</div>

<div class="calculator">
**BA II PLUS check**

For December interest, enter \(10600\times0.046\times30\div365\), which gives about \$40.08. For January 14–31, enter \(10490.08\times0.0485\times17\div365\), which gives about \$23.70. Add this to the December 31–January 14 interest of \$18.51 before subtracting the \$150 payment.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A student loan balance is \$8,000 at 5.1%. It accrues interest for 30 days before a \$200 payment. Find interest, the principal portion, and the new balance.

<details class="answer-dropdown"><summary>Show answer</summary>

Interest is \(8000(0.051)(30/365)\approx\$33.53\). Principal repaid is \$200-\$33.53=\$166.47. New balance is \$8,000-\$166.47=\$7,833.53.

</details>
:::

::: {.exercise-box}
**Exercise 2**

A \$9,500 balance accrues interest at 4.5% for 20 days and then 4.9% for 11 days. A \$125 payment is made at the end. Find the ending principal balance.

<details class="answer-dropdown"><summary>Show answer</summary>

\(I_1=9500(0.045)(20/365)=\$23.4247\), and \(I_2=9500(0.049)(11/365)=\$14.0274\). Total interest is \$37.4521, or \$37.45. Principal repaid is \$125-\$37.45=\$87.55. Ending balance is \$9,412.45.

</details>
:::

::: {.exercise-box}
**Exercise 3**

A borrower owes \$6,200. Interest before the monthly payment is \$24.80 and the scheduled payment is \$175. Find the principal portion and new balance.

<details class="answer-dropdown"><summary>Show answer</summary>

\$175-\$24.80=\$150.20 reduces principal. The new balance is \$6,200-\$150.20=\$6,049.80.

</details>
:::

---

## Chapter 8 Review {-}

<div class="takeaways">
**Key ideas**

- Calculate savings interest for each balance interval and compare GIC rates, terms, redemption features, and reinvestment.
- Apply the Valuation Principle by discounting future cash flows to the valuation date at the required return.
- Price T-bills and commercial paper and calculate returns using face value and purchase price correctly.
- Prepare loan schedules by splitting intervals when balances, rates, or payment status change.
- Apply payments to accrued interest first, then to principal, and round money appropriately.
</div>

### Chapter Review Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A savings account pays 2.8%. A balance of \$3,200 remains for 15 days, then a deposit raises it to \$4,700 for 16 days. Find total interest using actual/365.

<details class="answer-dropdown"><summary>Show answer</summary>

\(I=3200(0.028)(15/365)+4700(0.028)(16/365)\approx\$9.45\).

</details>
:::

::: {.exercise-box}
**Exercise 2**

A \$20,000 GIC pays 3.4% for 120 days. Find interest and maturity value using actual/365.

<details class="answer-dropdown"><summary>Show answer</summary>

\(I=20000(0.034)(120/365)\approx\$223.56\). Maturity value is \$20,223.56.

</details>
:::

::: {.exercise-box}
**Exercise 3**

A contract pays \$2,000 in 6 months and \$3,000 in 12 months. Find its value today at 7% simple interest.

<details class="answer-dropdown"><summary>Show answer</summary>

\(V=2000/[1+0.07(6/12)]+3000/[1+0.07(12/12)]\approx\$1,932.37+\$2,803.74=\$4,736.11\).

</details>
:::

::: {.exercise-box}
**Exercise 4**

A 90-day T-bill has a face value of \$40,000 and a yield of 3.2%. Find its price using actual/365.

<details class="answer-dropdown"><summary>Show answer</summary>

\(P=40000/[1+0.032(90/365)]\approx\$39,686.85\).

</details>
:::

::: {.exercise-box}
**Exercise 5**

A \$25,000 commercial paper is purchased for \$24,820 and matures in 90 days. Find the annual simple rate of return.

<details class="answer-dropdown"><summary>Show answer</summary>

Interest is \$180. \(r=180/[24820(90/365)]\approx0.02940=2.94\%\).

</details>
:::

::: {.exercise-box}
**Exercise 6**

A \$15,000 revolving balance is outstanding for 12 days at 7.3%, then the borrower pays \$3,000 principal. Find the interest for the first 12 days and the next 18 days on the remaining balance.

<details class="answer-dropdown"><summary>Show answer</summary>

First interval: \(15000(0.073)(12/365)\approx\$35.99\). The new principal is \$12,000. Second interval: \(12000(0.073)(18/365)\approx\$43.20\). Total interest is about \$79.20.

</details>
:::

::: {.exercise-box}
**Exercise 7**

A borrower has a \$3,000 loan balance. The monthly payment is \$400, including \$31.50 accrued interest. Find the amount reducing principal and the new balance.

<details class="answer-dropdown"><summary>Show answer</summary>

\$400-\$31.50=\$368.50 reduces principal. The new balance is \$3,000-\$368.50=\$2,631.50.

</details>
:::

::: {.exercise-box}
**Exercise 8**

A student loan balance of \$7,500 earns 4.8% simple interest for 30 days before a \$180 payment. Find interest, principal repaid, and the new balance.

<details class="answer-dropdown"><summary>Show answer</summary>

Interest is \(7500(0.048)(30/365)\approx\$29.59\). Principal repaid is \$180-\$29.59=\$150.41. The new balance is \$7,349.59.

</details>
:::

<div class="note">
**Before submitting a solution**

Write the balance, annual rate, and time interval beside each interest calculation. Use actual days/365 when instructed, and split at every transaction or rate change. For valuation, identify each cash-flow date and the required return. For bill returns, distinguish face value from purchase price. Check every balance after advances, payments, and principal reductions. Keep full precision until rounding the final amount.
</div>
