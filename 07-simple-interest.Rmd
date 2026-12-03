# Chapter 7 Simple Interest {-}

Simple interest connects the amount borrowed or invested, the annual rate, and the length of time. This chapter develops the basic formulas, explains how to count time, and uses a focal date to compare payments made at different times. These tools help answer practical questions about loans, deposits, and replacing scheduled payments.

<div class="objectives">
By the end of this chapter, you should be able to:

- calculate simple interest, maturity value, present value, rate, and time.
- count the time period in months or days.
- compare payments by moving them to a common date.
- calculate an equivalent payment or loan payment.
</div>

<div class="video">

- [Chapter 7 Tutorial](https://youtu.be/oNCLWMLUqPQ)
- [Calculating Simple Interest](https://youtu.be/zxGUXpDlWgg)
- [Calculating P, r and t](https://youtu.be/9et-WChkl5k)
</div>

### A quick map of the chapter {.unnumbered .unlisted}

- **7.1 Basic Concepts:** principal, rate, time, and interest.
- **7.2 Determining the Time Period (Term):** months, exact days, and changing rates.
- **7.3 Maturity Value and Principal:** future value and present value.
- **7.4 Equivalent Payments:** replace one or more payments by moving them to a focal date.
- **7.5 The Equivalent Value of a Payment Stream:** value several payments at one date.
- **7.6 Loans: A Principle about Principal:** compare loan proceeds and repayments.
- **Appendices 7A and 7B:** count days and use the BA II PLUS DATE worksheet.

<div class="note">
**The central idea**

Simple interest is calculated only on the original principal. Interest does not earn interest during the term. The basic relationship is \(I=Prt\), where time \(t\) is measured in years and annual rate \(r\) is written as a decimal.
</div>

## 7.1 Basic Concepts {-}

When money is borrowed, the borrower pays interest for using it. When money is invested, the investor earns interest. The principal is the original amount. Simple interest is common for short-term loans and investments, and its rate is usually quoted per year.

<div class="definition-box">
**Simple-interest symbols**

\(I\) is interest in dollars, \(P\) is principal, \(r\) is the annual simple interest rate as a decimal, \(t\) is time in years, and \(S\) is maturity value, the total amount due or received at the end. Convert a rate such as 6% to 0.06 before substituting.
</div>

<div class="definition-box">
**Simple-interest formula**

\[
I=Prt.
\]

Use an annual rate with time in years. For months, \(t=\frac{\text{months}}{12}\). For exact days, \(t=\frac{\text{actual days}}{365}\), unless the problem specifies another convention.
</div>

<div class="note">
**Common error**

Do not use a percent number such as 6 in the formula. Use 0.06. Do not use 5 months as \(t=5\); use \(5/12\) years. Simple interest does not compound.
</div>

::: {.example-box}
**Example 1**

**Calculate the amount of interest**

**Problem:**  Find the interest on \$7,200 invested for 4 months at 5.4% simple interest.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

\(P=\$7{,}200\), \(r=0.054\), and \(t=4/12\) year.

\[
I=Prt=\$7{,}200(0.054)\left(\frac{4}{12}\right)=\$129.60.
\]

The investment earns \$129.60 in interest.

</details>
:::

::: {.example-box}
**Example 2**

**Find the principal**

**Problem:**  A six-month term deposit earns \$90 in simple interest at 2.4% per year. How much was deposited?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Rearrange \(I=Prt\) to \(P=I/(rt)\). Here \(t=6/12=0.5\) year:

\[
P=\frac{\$90}{0.024(0.5)}=\$7{,}500.
\]

</details>
:::

### Solving for the rate or time {.unnumbered .unlisted}

Rearrange the simple-interest formula before substituting:

\[
r=\frac{I}{Pt},\qquad t=\frac{I}{Pr}.
\]

The rate from this formula is a decimal. Multiply by 100 to express it as a percent.

::: {.example-box}
**Example 1**

**Find the annual interest rate**

**Problem:**  Interest of \$504 is charged on a \$12,000 loan for 9 months. Find the annual simple interest rate.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Time is \(t=9/12=0.75\) year.

\[
r=\frac{I}{Pt}=\frac{\$504}{\$12{,}000(0.75)}=0.056=5.6\%.
\]

The annual simple rate is 5.6%.

</details>
:::

::: {.example-box}
**Example 2**

**Find the time**

**Problem:**  A \$8,000 investment earns \$180 in simple interest at 4.5% per year. How long is the term, in months?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

\[
t=\frac{I}{Pr}=\frac{\$180}{\$8{,}000(0.045)}=0.5\text{ year}.
\]

Convert to months: \(0.5(12)=6\) months.

</details>
:::

::: {.example-box}
**Example 3**

**Use a monthly rate and time**

**Problem:**  A \$4,000 loan has an interest rate of 0.8% per month for 7 months. Find the interest.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Because both the rate and time are monthly, use the monthly rate and number of months:

\[
I=\$4{,}000(0.008)(7)=\$224.
\]

Equivalently, the annual rate is 9.6% and time is \(7/12\) year: \(\$4{,}000(0.096)(7/12)=\$224\).

</details>
:::

::: {.example-box}
**Example 4**

**Refinance after interest accrues**

**Problem:**  A \$2,200 loan is outstanding for 8 months at 5.5% simple interest. The borrower then refinances the balance for 4 months at 7.2%. Find the total interest paid.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

First-term interest is \(\$2{,}200(0.055)(8/12)=\$80.6667\ldots\). The refinanced principal is \(\$2{,}200+\$80.6667\ldots=\$2{,}280.6667\ldots\).

Second-term interest is \(\$2{,}280.6667\ldots(0.072)(4/12)=\$54.736\). Total interest is \(\$80.6667\ldots+\$54.736=\$135.4027\ldots\), or \$135.40 rounded to cents.

The second loan earns interest on its new principal, but neither term compounds within itself.

</details>
:::

<div class="calculator">
**BA II PLUS arithmetic check**

To evaluate \(7{,}200(0.054)(4/12)\), press **[7] [2] [0] [0] [×] [0] [.] [0] [5] [4] [×] [4] [÷] [1] [2] [=]**. The display is 129.60. Choose the formula and units before using the calculator.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

Find the simple interest on \$8,400 for 10 months at 4.8% per year.

<details class="answer-dropdown"><summary>Show answer</summary>

\(t=10/12\). Interest is \(\$8{,}400(0.048)(10/12)=\$336\).

</details>
:::

::: {.exercise-box}
**Exercise 2**

A \$12,000 investment earns \$510 in 10 months. Find the annual simple rate.

<details class="answer-dropdown"><summary>Show answer</summary>

\(r=510/[12{,}000(10/12)]=0.051=5.1\%\) per year.

</details>
:::

::: {.exercise-box}
**Exercise 3**

How long will \$650 take to earn \$72 at 5% simple interest? Give months.

<details class="answer-dropdown"><summary>Show answer</summary>

\(t=72/[650(0.05)]=2.2153846\ldots\) years. In months, \(2.2153846\ldots(12)\approx26.58\) months.

</details>
:::

::: {.exercise-box}
**Exercise 4**

A 90-day loan of \$4,500 is charged 8% simple interest using a 365-day year. Find the interest.

<details class="answer-dropdown"><summary>Show answer</summary>

\(I=\$4{,}500(0.08)(90/365)=\$88.7671\ldots\approx\$88.77\).

</details>
:::

::: {.exercise-box}
**Exercise 5**

A \$7,200 balance earns interest at 0.6% per month for 5 months. Find the interest and total due.

<details class="answer-dropdown"><summary>Show answer</summary>

Interest is \(\$7{,}200(0.006)(5)=\$216\). Total due is \(\$7{,}200+\$216=\$7{,}416\).

</details>
:::

---

## 7.2 Determining the Time Period (Term) {-}

Time in \(I=Prt\) must use a unit that matches the interest rate. With an annual rate, convert months to a fraction of a year or count the actual days between dates. A partial year can affect the result, so use the method stated in the question or contract.

<div class="definition-box">
**Time-conversion methods**

For months, \(t=\frac{\text{number of months}}{12}\). For the exact-day method, \(t=\frac{\text{actual days}}{365}\), or divide by 366 if the stated convention uses the actual leap year. Ordinary interest commonly uses a 360-day year. Do not mix methods within one calculation.
</div>

### Count dates carefully {.unnumbered .unlisted}

For an exact day count, exclude the starting date and include the ending date. If the interest rate changes, split the term at each change date and calculate interest separately for each interval.

::: {.example-box}
**Example 1**

**Find an annual rate from exact days**

**Problem:**  An investment of \$1,200 earns \$36 from March 12 to July 1, 2025. Find the annual simple interest rate using actual days over 365.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Elapsed days: March 13–31 is 19 days; April is 30; May is 31; June is 30; and July 1 is 1. Total is \(19+30+31+30+1=111\) days. Thus \(t=111/365\).

\[
r=\frac{I}{Pt}=\frac{\$36}{\$1{,}200(111/365)}\approx0.09865.
\]

The annual rate is approximately 9.87%.

</details>
:::

<div class="calculator">
**BA II PLUS DATE worksheet**

Set the date format to match the dates. Press **[2nd] [DATE]**. At DT1 enter the start date as MM.DDYY, press **[↓]**, enter DT2, press **[↓]** to DBD, then **[CPT]**. For March 12 to July 1, 2025, DBD should be 111. Use \(111/365\) in the interest formula.
</div>

::: {.example-box}
**Example 2**

**Calculate interest when the rate changes**

**Problem:**  A \$4,000 loan earns simple interest at 4% for 40 days, 4.5% for the next 50 days, and 5% for the final 30 days. Use actual days over 365. Find total interest.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Calculate each interval separately using the same principal:

\[
\begin{aligned}
I_1&=\$4{,}000(0.04)(40/365)=\$17.5342\ldots,\\
I_2&=\$4{,}000(0.045)(50/365)=\$24.6575\ldots,\\
I_3&=\$4{,}000(0.05)(30/365)=\$16.4384\ldots.
\end{aligned}
\]

Total interest is \(\$17.5342\ldots+\$24.6575\ldots+\$16.4384\ldots=\$58.6301\ldots\), or \$58.63. The repayment amount is \$4,058.63.

</details>
:::

<div class="note">
**Rate-change caution**

Use the principal and rate that apply to each interval. Check that interval day counts add to the full term and that no date is counted twice or omitted.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

Find the exact days from January 12 to March 7 in a non-leap year.

<details class="answer-dropdown"><summary>Show answer</summary>

Exclude January 12 and include March 7: January 13–31 is 19 days, February is 28, and March 1–7 is 7. Total is \(19+28+7=54\) days.

</details>
:::

::: {.exercise-box}
**Exercise 2**

Calculate interest on \$3,200 at 7.3% for 83 days using actual/365.

<details class="answer-dropdown"><summary>Show answer</summary>

\(I=\$3{,}200(0.073)(83/365)=\$53.116\ldots\approx\$53.12\).

</details>
:::

::: {.exercise-box}
**Exercise 3**

A \$10,000 balance earns 4% for 60 days and then 4.5% for 30 days. Use actual/365.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
I=\$10{,}000(0.04)(60/365)+\$10{,}000(0.045)(30/365)
=\$65.7534\ldots+\$36.9863\ldots
=\$102.74\text{ approximately}.
\]

</details>
:::

::: {.exercise-box}
**Exercise 4**

A contract specifies ordinary interest at 9% for 120 days on \$2,400. Find interest using a 360-day year.

<details class="answer-dropdown"><summary>Show answer</summary>

\(t=120/360=1/3\). Interest is \(\$2{,}400(0.09)(1/3)=\$72\).

</details>
:::

---

## 7.3 Maturity Value and Principal {-}

Maturity value is the total amount at the end of the term: principal plus interest. Present value reverses that calculation and finds the amount needed today to reach a specified future value.

<div class="definition-box">
**Maturity value**

\[
S=P+I=P+Prt=P(1+rt).
\]

Use this relationship when principal, rate, and time are known and the amount at the end is requested.
</div>

<div class="definition-box">
**Present value**

\[
P=\frac{S}{1+rt}.
\]

Use this when the future amount is known and the amount to invest or borrow now is requested. If \(r>0\) and \(t>0\), present value is less than maturity value.
</div>

::: {.example-box}
**Example 1**

**Calculate maturity value**

**Problem:**  Find the maturity value of \$2,500 invested for 9 months at 4.8% simple interest.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Time is \(9/12\) year.

\[
S=P(1+rt)=\$2{,}500\left[1+0.048\left(\frac{9}{12}\right)\right]=\$2{,}590.
\]

Interest earned is \$90.

</details>
:::

::: {.example-box}
**Example 2**

**Calculate present value**

**Problem:**  How much should be invested now to have \$5,000 in 120 days at 5.2% simple interest? Use actual/365.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

\[
P=\frac{S}{1+rt}=\frac{\$5{,}000}{1+0.052(120/365)}
\approx\$4{,}915.96.
\]

About \$4,915.96 is needed today.

</details>
:::

<div class="calculator">
**BA II PLUS present-value check**

Enter **[5] [0] [0] [0] [÷] [1] [.] [0] [1] [7] [0] [9] [5] [8] [9] [=]** to obtain about \$4,915.96. The denominator is \(1+0.052(120/365)\); keep the expression grouped.
</div>

::: {.example-box}
**Example 3**

**Find principal from maturity value and term**

**Problem:**  A short-term loan will mature at \$7,000 after 180 days at 7% simple interest. Find the principal using actual/365.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Time is \(180/365\) year. The growth factor is \(1+0.07(180/365)=1.0345205\ldots\).

\[
P=\frac{\$7{,}000}{1+0.07(180/365)}\approx\$6{,}766.50.
\]

</details>
:::

::: {.example-box}
**Example 4**

**Find a future balance**

**Problem:**  A business deposits \$6,000 for 5 months at 6.3% simple interest. Find maturity value.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

\(t=5/12\). Interest is \(\$6{,}000(0.063)(5/12)=\$157.50\). Thus \(S=\$6{,}000+\$157.50=\$6{,}157.50\).

</details>
:::

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

Find the maturity value of \$12,500 for 7 months at 4.8% simple interest.

<details class="answer-dropdown"><summary>Show answer</summary>

\(S=\$12{,}500[1+0.048(7/12)]=\$12{,}850\).

</details>
:::

::: {.exercise-box}
**Exercise 2**

Find the present value of \$9,000 due in 150 days at 6% using actual/365.

<details class="answer-dropdown"><summary>Show answer</summary>

\(P=\$9{,}000/[1+0.06(150/365)]\approx\$8{,}783.42\).

</details>
:::

::: {.exercise-box}
**Exercise 3**

A \$3,000 investment grows to \$3,180 in 9 months. Find its annual simple rate.

<details class="answer-dropdown"><summary>Show answer</summary>

Interest is \$180 and \(t=9/12\). Thus \(r=180/[3{,}000(9/12)]=0.08=8\%\) per year.

</details>
:::

::: {.exercise-box}
**Exercise 4**

What principal will mature to \$15,000 in 2 years at 4.25% simple interest?

<details class="answer-dropdown"><summary>Show answer</summary>

\(P=\$15{,}000/[1+0.0425(2)]=\$15{,}000/1.085\approx\$13{,}824.88\).

</details>
:::

---

## 7.4 Equivalent Payments {-}

Payments on different dates can be compared by valuing them on the same date, called the **focal date**. Move an amount forward with maturity value or backward with present value. Under simple interest, use the time between the payment date and the focal date.

![Dates appear above the timeline and amounts below; arrows show the future obligations discounted back to today.](images/ch7-4-equivalent-payments.svg){width=100%}

<div class="note">
**Equivalent-payment procedure**

Draw a timeline and mark each amount and date. Choose a focal date. Move every amount to that date using \(S=P(1+rt)\) when moving forward or \(P=S/(1+rt)\) when moving backward. Add the values on each side and solve for the unknown.
</div>

::: {.example-box}
**Example 1**

**Find a late payment**

**Problem:**  A \$1,200 payment is due June 1 but will be paid June 26. Find the fair payment on June 26 at 3% simple interest using actual/365.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

There are 25 elapsed days. Choose June 26 as focal date and move the amount due forward:

\[
S=\$1{,}200[1+0.03(25/365)]\approx\$1{,}202.47.
\]

</details>
:::

::: {.example-box}
**Example 2**

**Find an equivalent early payment**

**Problem:**  A \$1,200 payment is due June 1. What payment on May 12 is equivalent at 3% simple interest using actual/365?

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

There are 20 days from May 12 to June 1. Use June 1 as focal date. If \(P\) is the early amount, then \(P[1+0.03(20/365)]=\$1{,}200\). Thus

\[
P=\frac{\$1{,}200}{1+0.03(20/365)}\approx\$1{,}198.03.
\]

</details>
:::

::: {.example-box}
**Example 3**

**Replace two obligations with one payment**

**Problem:**  A business owes \$2,400 in 3 months and \$3,600 in 9 months. It wants to replace both with one payment today. Find the equivalent payment at 5% simple interest.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Take today as focal date and discount both obligations:

\[
P=\frac{\$2{,}400}{1+0.05(3/12)}
+\frac{\$3{,}600}{1+0.05(9/12)}
=\$2{,}370.37+\$3{,}469.88
\approx\$5{,}840.25.
\]

</details>
:::

<div class="calculator">
**BA II PLUS arithmetic check**

The calculator does not choose the focal date. First write the value equation. For Example 1, enter \(1200(1+0.03(25/365))\) with parentheses to obtain about \$1,202.47.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A \$2,400 invoice is due in 75 days. Find its equivalent amount today at 8% simple interest using actual/365.

<details class="answer-dropdown"><summary>Show answer</summary>

\(P=\$2{,}400/[1+0.08(75/365)]\approx\$2{,}361.19\).

</details>
:::

::: {.exercise-box}
**Exercise 2**

A \$1,500 debt due in 90 days is paid 30 days late. Find the equivalent late payment at 7.2% simple interest using actual/365.

<details class="answer-dropdown"><summary>Show answer</summary>

The payment is 120 days after the original due date. \(S=\$1{,}500[1+0.072(120/365)]\approx\$1{,}535.51\).

</details>
:::

::: {.exercise-box}
**Exercise 3**

Replace \$5,000 due in 6 months with a payment today at 5% simple interest.

<details class="answer-dropdown"><summary>Show answer</summary>

\(P=\$5{,}000/[1+0.05(6/12)]=\$5{,}000/1.025\approx\$4{,}878.05\).

</details>
:::

::: {.exercise-box}
**Exercise 4**

A \$3,000 payment is due today and \$2,000 in 5 months. Find one equivalent payment in 2 months at 4.8%.

<details class="answer-dropdown"><summary>Show answer</summary>

At month 2, move the first amount forward 2 months and the second backward 3 months:

\[
\$3{,}000[1+0.048(2/12)]+\frac{\$2{,}000}{1+0.048(3/12)}
=\$3{,}024+\$1{,}976.28
\approx\$5{,}000.28.
\]

</details>
:::

---

## 7.5 The Equivalent Value of a Payment Stream {-}

A payment stream contains several amounts due on different dates. To find one equivalent amount, move each payment to the same focal date and add the resulting values. A payment before the focal date grows forward; a payment after it is discounted backward.

![Dates appear above the timeline and amounts below; arrows show each payment moving to the July 1 focal date.](images/ch7-5-equivalent-payment-stream.svg){width=100%}

<div class="definition-box">
**Payment-stream equation**

At a chosen focal date, the equivalent amount is the sum of each payment’s value on that date. For a payment \(A\) due before the focal date, use \(A(1+rt)\). For a payment \(B\) due after it, use \(B/(1+rt)\). Use the time from each payment date to the focal date.
</div>

::: {.example-box}
**Example 1**

**Value a payment stream at an intermediate date**

**Problem:**  Payments of \$1,200 are due February 1, \$2,200 on April 1, and \$3,000 on November 1. Find their equivalent single value on July 1 at 5.5% simple interest using actual days/365. Use 150 days from February 1 to July 1, 91 days from April 1 to July 1, and 123 days from July 1 to November 1.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Move the first two payments forward and the last one backward:

\[
\begin{aligned}
V_1&=\$1{,}200[1+0.055(150/365)]\approx\$1{,}227.12,\\
V_2&=\$2{,}200[1+0.055(91/365)]\approx\$2{,}230.14,\\
V_3&=\frac{\$3{,}000}{1+0.055(123/365)}\approx\$2{,}945.48.
\end{aligned}
\]

The equivalent value on July 1 is approximately \(\$1{,}227.12+\$2{,}230.14+\$2{,}945.48=\$6{,}402.74\). The unrounded sum is used before rounding the result.

</details>
:::

::: {.example-box}
**Example 2**

**Find an unknown payment in a stream**

**Problem:**  A \$5,000 payment is due today and another payment \(x\) is due in 8 months. These replace debts of \$4,000 due 3 months ago and \$2,500 due in 2 months. Find \(x\) at 6% simple interest, using month fractions and month 8 as the focal date.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Move the original debts to month 8: the \$4,000 debt grows for 11 months and the \$2,500 debt grows for 6 months.

\[
\$4{,}000[1+0.06(11/12)]+\$2{,}500[1+0.06(6/12)]
=\$4{,}220+\$2{,}575=\$6{,}795.
\]

The replacement \$5,000 grows for 8 months to \(\$5{,}000[1+0.06(8/12)]=\$5{,}200\). Therefore \(5{,}200+x=6{,}795\), so \(x=\$1{,}595\).

</details>
:::

<div class="note">
**Timeline check**

Every amount in an equivalence equation must be expressed at the same focal date. Label each time interval using units that match the rate. Keep every payment on the correct side of the focal date.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

Find the value on June 1 of \$800 due April 1 and \$1,200 due October 1 at 6% simple interest using 61 days from April 1 to June 1 and 122 days from June 1 to October 1. Use actual/365.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
\$800[1+0.06(61/365)]+\frac{\$1{,}200}{1+0.06(122/365)}
\approx\$808.0219+\$1{,}176.4074
=\$1{,}984.4293\approx\$1{,}984.43.
\]

</details>
:::

::: {.exercise-box}
**Exercise 2**

A payment of \$2,500 is due in 3 months and \(x\) in 9 months. They replace \$2,000 due today and \$1,000 due in 6 months. Find \(x\) at 5% simple interest using month fractions and month 9 as focal date.

<details class="answer-dropdown"><summary>Show answer</summary>

Original value at month 9 is \(\$2{,}000[1+0.05(9/12)]+\$1{,}000[1+0.05(3/12)]=\$3{,}087.50\). Replacement \$2,500 grows 6 months: \(\$2{,}500[1+0.05(6/12)]=\$2{,}562.50\). Thus \(x=\$3{,}087.50-\$2{,}562.50=\$525\).

</details>
:::

::: {.exercise-box}
**Exercise 3**

Payments of \$3,000 due today and \$2,000 due in 4 months are replaced by one payment at month 2. Find it at 6% simple interest.

<details class="answer-dropdown"><summary>Show answer</summary>

At month 2, the equivalent amount is \(\$3{,}000[1+0.06(2/12)]+\$2{,}000/[1+0.06(2/12)]\approx\$3{,}030+\$1{,}980.20=\$5{,}010.20\).

</details>
:::

---

## 7.6 Loans: A Principle about Principal {-}

Loan payments can be compared using the same focal-date method as other payment streams. The loan proceeds are equivalent to the value of all repayments. Choose the loan date or another convenient date, move every payment to that date, and solve for an unknown payment.

<div class="definition-box">
**Loan equivalence principle**

At any focal date, the value of the loan proceeds equals the value of the payments that repay the loan. For a payment after the focal date, move it backward with \(P=S/(1+rt)\). For a payment before the focal date, move it forward with \(S=P(1+rt)\).
</div>

::: {.example-box}
**Example 1**

**Calculate the final loan payment**

**Problem:**  A \$6,000 loan is advanced February 1 at 6% simple interest. The borrower pays \$2,000 on April 1 and \$2,000 on June 1. Find the final payment due August 1, using the loan date as focal date and actual days/365.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The elapsed days after February 1 are 59 to April 1, 120 to June 1, and 181 to August 1. Let \(x\) be the final payment. At the loan date:

\[
\$6{,}000=\frac{\$2{,}000}{1+0.06(59/365)}
+\frac{\$2{,}000}{1+0.06(120/365)}
+\frac{x}{1+0.06(181/365)}.
\]

Solve for \(x\):

\[
x=\left[\$6{,}000-\frac{\$2{,}000}{1+0.06(59/365)}
-\frac{\$2{,}000}{1+0.06(120/365)}\right][1+0.06(181/365)]
\approx\$2{,}119.13.
\]

Keep full precision in the present values until the final answer.

</details>
:::

::: {.example-box}
**Example 2**

**Calculate equal loan payments**

**Problem:**  A \$4,000 loan is repaid by two equal payments, one 45 days after the loan and one 105 days after it. The annual simple interest rate is 5.8% using actual/365. Find each payment.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Let \(x\) be each payment. Use the loan date as focal date:

\[
\$4{,}000=\frac{x}{1+0.058(45/365)}+\frac{x}{1+0.058(105/365)}.
\]

The two present-value factors sum to approximately 1.9765. Thus \(x=\$4{,}000/1.9765\approx\$2{,}023.79\) per payment.

</details>
:::

<div class="calculator">
**BA II PLUS reminder**

Solve the value equation for the unknown payment first, then use the calculator to evaluate the numerical expression. The BA II PLUS is not a loan-amortization solver for simple-interest focal-date equations. Preserve parentheses and do not round intermediate present values.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A \$2,000 loan is repaid by \$800 in 60 days and a final payment in 120 days. Find the final payment at 9% simple interest using actual/365 and today as focal date.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
\$2{,}000=\frac{\$800}{1+0.09(60/365)}+\frac{x}{1+0.09(120/365)}.
\]

Therefore \(x=[\$2{,}000-\$800/(1+0.09(60/365))][1+0.09(120/365)]\approx\$1{,}247.52\).

</details>
:::

::: {.exercise-box}
**Exercise 2**

A \$5,000 loan is repaid by three equal payments due in 30, 60, and 90 days at 6% simple interest using actual/365. Find each payment.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
\$5{,}000=x\left[\frac{1}{1+0.06(30/365)}+\frac{1}{1+0.06(60/365)}+\frac{1}{1+0.06(90/365)}\right].
\]

The factor sum is approximately 2.97089, so \(x\approx\$5{,}000/2.97089=\$1{,}683.08\) per payment.

</details>
:::

::: {.exercise-box}
**Exercise 3**

A \$3,000 loan at 7% is repaid by \$1,000 in 45 days and \$1,000 in 100 days, plus a final amount \(x\) in 180 days. Find \(x\) using actual/365.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
\$3{,}000=\frac{\$1{,}000}{1+0.07(45/365)}
+\frac{\$1{,}000}{1+0.07(100/365)}
+\frac{x}{1+0.07(180/365)}.
\]

Solving gives \(x\approx\$1{,}062.84\).

</details>
:::

---

## Appendix 7A An Aid for Determining Days {-}

For exact-day interest, count elapsed days from the date after the start date through and including the ending date. A day-of-year reference can speed up the count.

<div class="note">
**Day-count shortcut**

If the start and end dates are in the same year, elapsed days equal ending day number minus starting day number. In a leap year, use leap-year day numbers after February 29. For a term crossing December 31, add the remaining days in the first year to the ending day number in the next year.
</div>

### Month lengths {.unnumbered .unlisted}

January has 31 days; February has 28 days, or 29 in a leap year; March has 31; April 30; May 31; June 30; July 31; August 31; September 30; October 31; November 30; and December 31.

::: {.example-box}
**Example 1**

**Count days across months**

**Problem:**  Find the exact number of days from November 20, 2025 to February 12, 2026.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Exclude November 20 and include February 12. November 21–30 is 10 days; December is 31; January is 31; February 1–12 is 12. Total \(10+31+31+12=84\) days.

</details>
:::

<div class="note">
**Leap-year rule**

A year is a leap year if it is divisible by 4, except a century year must also be divisible by 400. Thus 2024 is a leap year, 1900 was not, and 2000 was. Follow the day-count convention in the problem when using a 365- or 366-day denominator.
</div>

### Day-of-year reference {.unnumbered .unlisted}

For a non-leap year, the starting day numbers for each month are: January 1, February 32, March 60, April 91, May 121, June 152, July 182, August 213, September 244, October 274, November 305, and December 335. Add the calendar day to its month’s starting number. In leap years, add one to the starting numbers from March onward.

---

## Appendix 7B BA II PLUS DATE Worksheet {-}

The DATE worksheet finds the number of days between two dates. Use its result as the exact-day count in a simple-interest calculation. The worksheet date format must match the dates entered.

<div class="calculator">
**DATE worksheet sequence**

Press **[2nd] [DATE]**. At DT1 enter the first date in MM.DDYY format. Press **[↓]**, enter the second date at DT2, and press **[↓]** to DBD (days between dates). Press **[CPT]** to calculate. DBD counts elapsed days. If the display is negative, reverse the dates or use the absolute value when only elapsed time is needed.
</div>

::: {.example-box}
**Example 1**

**Use DBD in an interest calculation**

**Problem:**  Find the interest on \$3,200 from May 16 to October 3, 2027 at 5.5% simple interest using actual/365.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Enter DT1=05.1627 and DT2=10.0327. The worksheet gives DBD=140. Use \(t=140/365\):

\[
I=\$3{,}200(0.055)(140/365)\approx\$67.51.
\]

</details>
:::

<div class="calculator">
**BA II PLUS input check**

Set the DATE worksheet’s format first if needed. Enter dates with a decimal between month and day, such as 05.1627 for May 16, 2027. Confirm that the displayed DBD is plausible before using it. For May 16 to October 3, 2027, 140 elapsed days is the check value.
</div>

## Chapter 7 Review {-}

<div class="takeaways">
**Key ideas**

- Calculate simple interest with \(I=Prt\), using a decimal rate and a matching time unit.
- Find maturity value with \(S=P(1+rt)\) and present value with \(P=S/(1+rt)\).
- Replace payments by moving each amount to a common focal date.
- Compare loan proceeds and repayments at the same focal date.
- Count elapsed days and apply the stated 360-, 365-, or 366-day convention.
</div>

### Chapter Review Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

Find the simple interest on \$9,600 for 8 months at 5.25% per year.

<details class="answer-dropdown"><summary>Show answer</summary>

\(I=\$9{,}600(0.0525)(8/12)=\$336\).

</details>
:::

::: {.exercise-box}
**Exercise 2**

Find the maturity value of \$4,500 for 150 days at 6% simple interest using actual/365.

<details class="answer-dropdown"><summary>Show answer</summary>

\(S=\$4{,}500[1+0.06(150/365)]\approx\$4{,}610.96\).

</details>
:::

::: {.exercise-box}
**Exercise 3**

Find the present value of \$8,000 due in 9 months at 4.8% simple interest.

<details class="answer-dropdown"><summary>Show answer</summary>

\(P=\$8{,}000/[1+0.048(9/12)]=\$8{,}000/1.036\approx\$7{,}722.01\).

</details>
:::

::: {.exercise-box}
**Exercise 4**

A \$2,500 payment is due in 60 days. Find its equivalent amount today at 7% simple interest using actual/365.

<details class="answer-dropdown"><summary>Show answer</summary>

\(P=\$2{,}500/[1+0.07(60/365)]\approx\$2{,}471.56\).

</details>
:::

::: {.exercise-box}
**Exercise 5**

Find the exact number of days from August 14 to November 2 in a non-leap year.

<details class="answer-dropdown"><summary>Show answer</summary>

Exclude August 14 and include November 2: August 15–31 is 17 days, September is 30, and October 1–November 2 is 33 days. Total is \(17+30+33=80\) days.

</details>
:::

::: {.exercise-box}
**Exercise 6**

A \$4,000 loan at 6% is repaid by \$1,500 in 90 days and a final payment in 180 days. Find the final payment using actual/365 and the loan date as focal date.

<details class="answer-dropdown"><summary>Show answer</summary>

\[
\$4{,}000=\frac{\$1{,}500}{1+0.06(90/365)}+\frac{x}{1+0.06(180/365)}.
\]

Thus \(x=[4{,}000-1{,}500/(1+0.06(90/365))][1+0.06(180/365)]\approx\$2{,}596.49\).

</details>
:::

::: {.exercise-box}
**Exercise 7**

Payments of \$1,000 are due today and \$2,000 in 6 months. Find their equivalent single amount in 3 months at 5% simple interest.

<details class="answer-dropdown"><summary>Show answer</summary>

Move the first payment forward 3 months and the second backward 3 months:

\[
\$1{,}000[1+0.05(3/12)]+\frac{\$2{,}000}{1+0.05(3/12)}
=\$1{,}012.50+\$1{,}975.31
\approx\$2{,}987.81.
\]

</details>
:::

::: {.exercise-box}
**Exercise 8**

A \$5,000 loan is repaid by two equal payments due in 30 and 90 days at 5% simple interest using actual/365. Find each payment.

<details class="answer-dropdown"><summary>Show answer</summary>

Use the loan date as focal date:

\[
\$5{,}000=x\left[\frac{1}{1+0.05(30/365)}+\frac{1}{1+0.05(90/365)}\right].
\]

The factor sum is about 1.9837, so \(x\approx\$2{,}520.51\) per payment.

</details>
:::

<div class="note">
**Before submitting a solution**

Label principal, interest, rate, time, and maturity value. Convert percents to decimals and months or days to years when the rate is annual. Use the day-count convention stated in the problem. For payment streams, draw a timeline and use one focal date. Keep full precision until the last step, round money to cents, and check that the result is sensible.
</div>
