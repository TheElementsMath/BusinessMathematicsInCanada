# Chapter 15 Loan Amortization: Mortgages {-}

A loan is amortized when it is repaid through regular payments over time. Each payment covers interest on the outstanding balance and reduces the principal. This chapter shows how to track those amounts, find a balance at a chosen date, and apply the same ideas to mortgages, renewals, prepayments, and mortgage offers.

<div class="objectives">
By the end of this chapter, you should be able to:

- Construct a loan amortization schedule.
- Find a balance using prospective and retrospective methods.
- Calculate a final payment that differs from the regular payments.
- Find payment interest and principal components.
- Calculate mortgage payments and balances at renewal.
- Account for mortgage prepayments.
- Estimate a maximum mortgage from gross debt-service and total debt-service limits.
</div>

<div class="video">

- [Chapter 15 Tutorial](https://youtu.be/VFtgTvy0Rio)
- [Loan Amortization Schedules](https://youtu.be/vdxdyhyXa8Q)
- [Mortgages](https://youtu.be/tZpRI_6_Og0)
</div>

### A quick map of the chapter {.unnumbered .unlisted}

- **15.1 Loan Amortization:** schedules, balances, and final payments.
- **15.2 Direct Calculation of Interest and Principal Components.**
- **15.3 Mortgage Loans:** fundamentals, renewals, qualification, and prepayments.
- **15.4 Mortgage Applications:** borrowing cost, valuation, and vendor take-back mortgages.

<div class="note">
**Set up the payment interval**

Let \(i\) be the effective interest rate for one payment interval, \(n\) the total number of payments, and \(PMT\) the regular payment. For monthly payments, use a monthly effective rate and count \(n\) in months. Keep the rate interval and payment interval consistent.
</div>

## 15.1 Loan Amortization {-}

An amortization schedule records what happens after each payment. It begins with the original loan balance and follows the loan until it is repaid. Businesses use the schedule to see how much interest was paid and how quickly principal was reduced.

<div class="definition-box">
**Amortization schedule**

A table that tracks each payment, the interest charged, the principal repaid, and the remaining balance.
</div>

<div class="definition-box">
**Schedule relationships**

For each payment interval,

\[
\text{Interest}=\text{beginning balance}\times i,
\]
\[
\text{Principal repaid}=PMT-\text{interest},
\]
\[
\text{Ending balance}=\text{beginning balance}-\text{principal repaid}.
\]

The next period’s beginning balance is the previous period’s ending balance.
</div>

::: {.example-box}
**Example 1**

**Build an amortization schedule**

**Problem:**  Cedar Grove Catering borrows \$8,400 at 8.4% compounded quarterly. The loan is repaid with equal quarterly payments over two years. Construct the schedule and find the total interest.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The quarterly rate is \(i=0.084/4=0.021\), and there are \(n=2(4)=8\) payments. The theoretical payment is

\[
PMT=\frac{8{,}400(0.021)}{1-(1.021)^{-8}}=\$1{,}151.6297\ldots
\]

Use \$1,151.63 for regular payments. In each row, calculate interest from the beginning balance, then subtract the principal portion from that balance. The last payment is adjusted by a few cents to bring the loan balance to zero.

| Payment | Beginning balance | Payment | Interest | Principal | Ending balance |
|---:|---:|---:|---:|---:|---:|
| 0 | \$8,400.00 | — | — | — | \$8,400.00 |
| 1 | \$8,400.00 | \$1,151.63 | \$176.40 | \$975.23 | \$7,424.77 |
| 2 | \$7,424.77 | \$1,151.63 | \$155.92 | \$995.71 | \$6,429.06 |
| 3 | \$6,429.06 | \$1,151.63 | \$135.01 | \$1,016.62 | \$5,412.44 |
| 4 | \$5,412.44 | \$1,151.63 | \$113.66 | \$1,037.97 | \$4,374.47 |
| 5 | \$4,374.47 | \$1,151.63 | \$91.86 | \$1,059.77 | \$3,314.70 |
| 6 | \$3,314.70 | \$1,151.63 | \$69.61 | \$1,082.02 | \$2,232.68 |
| 7 | \$2,232.68 | \$1,151.63 | \$46.89 | \$1,104.74 | \$1,127.94 |
| 8 | \$1,127.94 | \$1,151.63 | \$23.69 | \$1,127.94 | \$0.00 |
| **Total** |  | **\$9,213.04** | **\$813.04** | **\$8,400.00** |  |

The final payment is \$1,151.63 in this schedule. The rounded rows leave a zero ending balance; total payments of \$9,213.04 equal the original principal plus \$813.04 of interest.

</details>
:::

### Reading and Building Schedule Rows {.unnumbered .unlisted}

Use the previous ending balance as the next beginning balance. In a cent-level schedule, round each interest amount to cents, then calculate that row’s principal and ending balance. Repeating a rounded regular payment can leave a small amount owing, so adjust the final payment to equal the remaining balance plus its interest.

::: {.example-box}
**Example 1**

**Adjust the final payment**

**Problem:**  A small business borrows \$3,200 at 3.2% compounded quarterly and repays the loan with four quarterly payments. Find the regular payment, complete the schedule, and calculate total interest.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The quarterly rate is \(i=0.032/4=0.008\), with \(n=4\). The theoretical payment is

\[
PMT=\frac{3{,}200(0.008)}{1-(1.008)^{-4}}=\$816.0637\ldots
\]

Use \$816.06 for the first three payments. The last payment equals the remaining balance plus the interest for the last quarter.

| Payment | Beginning balance | Payment | Interest | Principal | Ending balance |
|---:|---:|---:|---:|---:|---:|
| 0 | \$3,200.00 | — | — | — | \$3,200.00 |
| 1 | \$3,200.00 | \$816.06 | \$25.60 | \$790.46 | \$2,409.54 |
| 2 | \$2,409.54 | \$816.06 | \$19.28 | \$796.78 | \$1,612.76 |
| 3 | \$1,612.76 | \$816.06 | \$12.90 | \$803.16 | \$809.60 |
| 4 | \$809.60 | \$816.08 | \$6.48 | \$809.60 | \$0.00 |
| **Total** |  | **\$3,264.26** | **\$64.26** | **\$3,200.00** |  |

The final payment is \$816.08. Total payments equal \$3,200.00 plus \$64.26 interest.

</details>
:::

### BA II PLUS Amortization Worksheet {.unnumbered .unlisted}

The BA II PLUS AMORT worksheet reports the balance and the interest and principal totals for selected payment numbers. First calculate the payment in the TVM worksheet, then enter the rounded payment in the amortization worksheet. For a group of payments from \(P1\) through \(P2\), **BAL** is the balance after payment \(P2\), while **PRN** and **INT** are totals across that payment range.

::: {.example-box}
**Example 1**

**Check the totals for four payments**

**Problem:**  Use the BA II PLUS AMORT worksheet to check the total interest and principal for the four-payment loan in the previous example.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Set P/Y = 4 and C/Y = 4. Calculate the payment with \(N=4\), \(I/Y=3.2\), \(PV=3{,}200\), and \(FV=0\). The calculator gives an unrounded payment of about \$816.0637. Enter the payment rounded to \$816.06 as a negative cash flow in the AMORT worksheet. Set \(P1=1\) and \(P2=4\).

The worksheet should report total principal of \$3,200.00 and total interest of about \$64.26, with a balance of approximately zero after the adjusted final payment. To inspect only the fourth payment, set \(P1=P2=4\).

<div class="calculator">
**BA II PLUS key sequence**

Set P/Y = 4 and C/Y = 4 using [2nd] [P/Y], [4] [ENTER], [↓], [4] [ENTER], [2nd] [QUIT]. Confirm END mode. Clear TVM with [2nd] [FV]. Enter [4] [N], [3.2] [I/Y], [3,200] [PV], [0] [FV], then [CPT] [PMT]. Re-enter PMT rounded to \$816.06. Press [2nd] [AMORT], enter P1 = 1 and P2 = 4, and scroll through BAL, PRN, and INT.
</div>

</details>
:::

### Calculating a Loan Balance {.unnumbered .unlisted}

A balance after \(k\) payments is the amount still owed immediately after payment \(k\). The **prospective method** values the remaining payments at that date. The **retrospective method** grows the original loan forward and subtracts the accumulated value of payments already made.

<div class="definition-box">
**Prospective balance**

For \(n-k\) payments remaining immediately after payment \(k\),

\[
B_k=PMT\left(\frac{1-(1+i)^{-(n-k)}}{i}\right).
\]
</div>

<div class="definition-box">
**Retrospective balance**

Grow the original loan to payment \(k\), then subtract the accumulated value of the first \(k\) payments:

\[
B_k=PV(1+i)^k-PMT\left(\frac{(1+i)^k-1}{i}\right).
\]
</div>

::: {.example-box}
**Example 1**

**Find the balance after nine monthly payments**

**Problem:**  A retailer borrows \$6,500 at 6.6% compounded monthly for three years. The monthly payment is \$199.51. Find the balance immediately after payment 9.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The monthly rate is \(i=0.066/12=0.0055\), \(n=36\), and \(k=9\). Using the actual rounded payment, the retrospective method gives

\[
B_9=6{,}500(1.0055)^9-199.51\left(\frac{(1.0055)^9-1}{0.0055}\right)
\approx \$4{,}993.32.
\]

The cent-level schedule gives \$4,993.31 because it rounds the interest amount in every row. The retrospective formula using the rounded payment gives \$4,993.32, a one-cent difference. Using the unrounded theoretical payment in either balance formula gives about \$4,993.27. State which payment and rounding convention is being used; for the cent-level schedule, the balance is \$4,993.31.

</details>
:::

### Final Payments and Partial Schedules {.unnumbered .unlisted}

When the regular payment does not repay a loan in a whole number of periods, make the full regular payment for each complete interval and then calculate a smaller final payment. A partial schedule shows only the rows needed to answer a question.

::: {.example-box}
**Example 1**

**Find a loan’s final payment**

**Problem:**  A supplier borrows \$30,000 at 10.4% compounded quarterly and pays \$1,700 at the end of each quarter. Find the balance after payment 10 and the final payment.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The quarterly rate is \(i=0.104/4=0.026\). Solve for the number of regular payment intervals:

\[
n=\frac{-\ln(1-PV\cdot i/PMT)}{\ln(1+i)}
=\frac{-\ln(1-30{,}000(0.026)/1{,}700)}{\ln(1.026)}
\approx23.921.
\]

There are 23 full payments, followed by a smaller payment on date 24. After payment 10, the balance is about \$19,645.47. After payment 23, about \$1,528.32 remains. Interest for the final quarter is \(1{,}528.32(0.026)=\$39.74\), so the final payment is about \$1,568.06.

<div class="calculator">
**BA II PLUS check**

Set P/Y = 4 and C/Y = 4. Enter PV = 30,000, PMT = −1,700, FV = 0, and compute N. The result is about 23.921. For the balance after payment 10, use the AMORT worksheet with P1 = P2 = 10. To obtain the final payment, calculate the remaining balance after payment 23 and add one quarter’s interest.
</div>

</details>
:::

::: {.example-box}
**Example 2**

**Show two consecutive schedule rows**

**Problem:**  Use the \$6,500 loan at 6.6% compounded monthly from the previous balance example. The balance after payment 9 is \$4,993.31. Show payments 10 and 11.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

Payment 10 interest is \(4{,}993.31(0.0055)=\$27.46\). Principal is \$199.51 − \$27.46 = \$172.05, leaving \$4,821.26.

Payment 11 interest is \(4{,}821.26(0.0055)=\$26.52\). Principal is \$199.51 − \$26.52 = \$172.99, leaving \$4,648.27.

| Payment | Beginning balance | Payment | Interest | Principal | Ending balance |
|---:|---:|---:|---:|---:|---:|
| 10 | \$4,993.31 | \$199.51 | \$27.46 | \$172.05 | \$4,821.26 |
| 11 | \$4,821.26 | \$199.51 | \$26.52 | \$172.99 | \$4,648.27 |

</details>
:::

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A \$45,000 loan is repaid with seven annual payments. The nominal rate is 10.5% compounded semiannually. Find the annual payment and total interest.

<details class="answer-dropdown"><summary>Show answer</summary>

The equivalent annual rate is \(i=(1+0.105/2)^2-1=0.10775625\). Thus

\[
PMT=\frac{45{,}000(0.10775625)}{1-(1.10775625)^{-7}}\approx\$9{,}480.56.
\]

Using the unrounded payment, total payments are about \$66,363.94 and total interest is about \$21,363.94. Small cent differences can occur if each schedule row is rounded.

</details>
:::

::: {.exercise-box}
**Exercise 2**

A \$16,000 loan is repaid monthly over four years at 6.6% compounded monthly. Find its balance after 24 payments, using the unrounded theoretical payment.

<details class="answer-dropdown"><summary>Show answer</summary>

The payment is about \$380.1776. There are 24 payments remaining after payment 24. The prospective balance is

\[
B_{24}=380.1776\left(\frac{1-(1.0055)^{-24}}{0.0055}\right)\approx\$8{,}525.79.
\]

</details>
:::

::: {.exercise-box}
**Exercise 3**

A \$22,000 loan charges 9.6% compounded monthly and requires \$550 monthly payments. Find the final payment.

<details class="answer-dropdown"><summary>Show answer</summary>

The monthly rate is \(i=0.096/12=0.008\). The theoretical number of payments is about 48.400, so make 48 full payments. The balance after payment 48 is about \$218.99. One month’s interest is about \$1.75, making the final payment about \$220.74 on payment date 49.

</details>
:::

---

## 15.2 Direct Calculation of Interest and Principal Components {-}

A payment has two parts. Interest pays for borrowing during the period, and principal reduces the amount owed. Questions may ask about one payment or a group of payments.

<div class="definition-box">
**One payment’s components**

\[
\text{Interest in payment }k=i\times\text{balance immediately before payment }k,
\]
\[
\text{Principal in payment }k=PMT-\text{interest in payment }k.
\]

Subtract the principal from the beginning balance to find the ending balance.
</div>

<div class="definition-box">
**A group of payments**

For payments (a) through (b),

\[
\text{Total principal repaid}=B_{a-1}-B_b,
\]
\[
\text{Total interest}=\text{total payments}-\text{total principal repaid}.
\]

The AMORT worksheet reports these group totals as PRN and INT.
</div>

::: {.example-box}
**Example 1**

**Find the 29th payment components and second-year interest**

**Problem:**  A \$12,000 loan at 7.8% compounded monthly is repaid over four years with equal monthly payments. Find the principal and interest in payment 29, and the interest paid during year 2.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The monthly rate is \(i=0.078/12=0.0065\), and \(n=48\). The theoretical payment is \$291.8298, or \$291.83 rounded to cents. A cent-level schedule gives a balance of \$5,456.53 immediately before payment 29. Thus payment 29 has interest \(5{,}456.53(0.0065)=\$35.47\), and principal of \$291.83 − \$35.47 = \$256.36.

Year 2 consists of payments 13 through 24. Summing the interest in those rows gives about \$627.21. The BA II PLUS AMORT worksheet can check payment 29 with P1 = P2 = 29, and year 2 with P1 = 13 and P2 = 24.

</details>
:::

::: {.example-box}
**Example 2**

**Find interest and principal in the first six payments**

**Problem:**  A \$18,000 loan is repaid monthly at 8.4% compounded monthly over three years. Find the total interest and principal in the first six payments.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The monthly rate is \(i=0.084/12=0.007\), \(n=36\), and the theoretical payment is about \$567.3820, or \$567.38 rounded. A cent-level schedule gives total principal of about \$2,695.06 over the first six payments. The six payments total \$3,404.28, so the interest is

\[
3{,}404.28-2{,}695.06=\$709.22.
\]

</details>
:::

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A \$10,000 loan is repaid monthly over two years at 6.6% compounded monthly. Find the interest and principal in the first payment.

<details class="answer-dropdown"><summary>Show answer</summary>

The monthly rate is \(i=0.066/12=0.0055\). The payment is about \$445.91. First-payment interest is \(10{,}000(0.0055)=\$55.00\), so principal repaid is about \$390.91.

</details>
:::

::: {.exercise-box}
**Exercise 2**

A \$35,000 loan has monthly payments of \$700 at 7.8% compounded monthly. Find the principal repaid and interest paid during payments 13 through 24.

<details class="answer-dropdown"><summary>Show answer</summary>

The balances are about \$29,122.84 after payment 12 and \$22,770.51 after payment 24. Principal repaid in payments 13 through 24 is

\[
29{,}122.84-22{,}770.51=\$6{,}352.33.
\]

The 12 payments total \$8,400, so the interest is about \$8,400 − \$6,352.33 = \$2,047.67.

</details>
:::

::: {.exercise-box}
**Exercise 3**

For the loan in Exercise 2, find the interest paid during payments 13 through 24.

<details class="answer-dropdown"><summary>Show answer</summary>

Using the principal repaid from the balance difference, interest is total payments minus principal:

\[
12(700)-6{,}352.33=\$2{,}047.67.
\]

</details>
:::

---

## 15.3 Mortgage Loans: Fundamentals {-}

A mortgage is a loan secured by property. Mortgage schedules distinguish the **amortization period**, the planned time to repay the loan in full, from the **term**, the period for which the current interest rate and contract are in effect. At renewal, a balance remains and payments are recalculated for the remaining amortization.

<div class="definition-box">
**Mortgage face value**

The original principal borrowed.
</div>

<div class="note">
**Convert a Canadian nominal mortgage rate to a monthly rate**

For a nominal annual rate \(j\) compounded semiannually and monthly payments, the effective monthly rate is

\[
i=(1+j/2)^{2/12}-1.
\]

Do not use \(j/12\). Use the total number of monthly payments for \(n\).
</div>

### Mortgage Payments and Renewals {.unnumbered .unlisted}

::: {.example-box}
**Example 1**

**Calculate a mortgage payment and renewal balance**

**Problem:**  A \$280,000 mortgage has a 25-year amortization and a five-year term. The rate is 4.2% compounded semiannually and payments are monthly. Find the monthly payment and balance at the end of the term.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The equivalent monthly rate is

\[
i=(1+0.042/2)^{2/12}-1\approx0.00346976.
\]

There are \(n=25(12)=300\) payments. The monthly payment is

\[
PMT=\frac{280{,}000i}{1-(1+i)^{-300}}\approx\$1{,}503.37.
\]

After 60 payments, 240 payments remain. The balance at renewal is the present value of those remaining payments at the original mortgage rate:

\[
B_{60}=1{,}503.3711\left(\frac{1-(1+i)^{-240}}{i}\right)\approx\$244{,}593.09.
\]

</details>
:::

::: {.example-box}
**Example 2**

**Renew at a new rate**

**Problem:**  At the end of the five-year term, the mortgage balance is about \$244,593.09 and 20 years remain in its amortization. The renewal rate is 5.3% compounded semiannually. Find the new monthly payment.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The new monthly rate is \(i_2=(1+0.053/2)^{2/12}-1\approx0.00436867\). There are 240 payments left, so

\[
PMT_2=\frac{244{,}593.09i_2}{1-(1+i_2)^{-240}}\approx\$1{,}647.14.
\]

The amortization period is not restarted. The new payment uses the balance and remaining 20 years.

</details>
:::

<div class="note">
**How mortgage payments change over time**

Early payments usually contain a larger interest portion because the balance is high. As the balance falls, interest decreases and more of each payment repays principal. During a term, the payment amount may remain fixed even though its interest and principal portions change.
</div>

### Mortgage Qualification and Prepayments {.unnumbered .unlisted}

Lenders may compare housing costs and total debt payments with gross monthly income. Calculate the maximum mortgage payment allowed by both the gross debt-service (GDS) ratio and total debt-service (TDS) ratio, then use the smaller allowance.

<div class="definition-box">
**GDS and TDS ratios**

\[
GDS=\frac{\text{monthly mortgage payment}+\text{property taxes}+\text{heating}}{\text{gross monthly income}},
\]
\[
TDS=\frac{\text{monthly mortgage payment}+\text{property taxes}+\text{heating}+\text{other monthly debt}}{\text{gross monthly income}}.
\]
</div>

::: {.example-box}
**Example 1**

**Find a maximum qualified mortgage**

**Problem:**  The Martins have gross monthly income of \$7,200, monthly car payments of \$550, property taxes of \$340, and heating costs of \$180. A lender’s limits are GDS 32% and TDS 40%. The mortgage rate is 5.1% compounded semiannually with a 25-year amortization. Find the permitted mortgage payment, maximum mortgage, and maximum home price with a \$180,000 down payment.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The GDS limit allows housing costs of \(0.32(7{,}200)=\$2{,}304\). After taxes and heating, the maximum mortgage payment by GDS is \$2,304 − \$340 − \$180 = \$1,784.

The TDS limit allows total debt costs of \(0.40(7{,}200)=\$2{,}880\). After the car payment, taxes, and heating, the maximum mortgage payment by TDS is \$2,880 − \$550 − \$340 − \$180 = \$1,810. The more restrictive allowance is \$1,784.

The equivalent monthly rate is \(i=(1+0.051/2)^{2/12}-1\approx0.00420553\), and \(n=300\). The supported mortgage is

\[
PV=1{,}784\left(\frac{1-(1+i)^{-300}}{i}\right)\approx\$303{,}757.43.
\]

The maximum home price is about \$303,757.43 + \$180,000 = \$483,757.43, before closing costs.

</details>
:::

::: {.example-box}
**Example 2**

**Apply a lump-sum prepayment**

**Problem:**  A \$120,000 mortgage has a 25-year amortization, monthly payments, and a 5.4% nominal rate compounded semiannually. After payment 30, the borrower prepays \$12,000 directly against principal. Find the shortened amortization and the balance at the end of the original five-year term.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The equivalent monthly rate is \(i=(1+0.054/2)^{2/12}-1\approx0.00445019\). The regular payment is about \$725.50. The balance after payment 30 is approximately \$113,869.18. After the prepayment, the new balance is \$101,869.18.

Solve for the number of payments needed to repay that balance at the same payment:

\[
n=\frac{-\ln(1-Bi/PMT)}{\ln(1+i)}\approx220.81.
\]

This means 220 regular payments followed by a smaller payment on the 221st payment date after prepayment. Including the 30 already made, the loan is paid at about payment 251, shortening the original 300-month schedule by about 49 months.

At the end of the original five-year date, 30 payments have followed the prepayment. The remaining balance is about \$93,154.90.

</details>
:::

<div class="note">
**Effect of a lump-sum prepayment**

A prepayment made directly against principal reduces the balance immediately. If the regular payment stays the same, the mortgage will be paid off sooner. Recalculate the balance after the prepayment, then solve for the number of remaining payments.
</div>

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A \$210,000 mortgage has a 25-year amortization, monthly payments, and a 4.9% nominal rate compounded semiannually. Find the monthly payment and balance after three years.

<details class="answer-dropdown"><summary>Show answer</summary>

The monthly rate is \(i=(1+0.049/2)^{2/12}-1\approx0.00404226\). The payment is about \$1,209.44. After 36 payments, 264 remain:

\[
B_{36}=1{,}209.4434\left(\frac{1-(1+i)^{-264}}{i}\right)\approx\$196{,}057.81.
\]

</details>
:::

::: {.exercise-box}
**Exercise 2**

A borrower has gross monthly income of \$6,000, monthly debt payments of \$450, property taxes of \$280, and heating costs of \$160. If GDS is limited to 30% and TDS to 40%, find the maximum mortgage payment and mortgage amount at 5.2% compounded semiannually over 25 years.

<details class="answer-dropdown"><summary>Show answer</summary>

GDS allows a payment of \(0.30(6{,}000)-280-160=\$1{,}360\). TDS allows \(0.40(6{,}000)-450-280-160=\$1{,}510\). GDS is more restrictive. With a monthly rate of about 0.00428712 and 300 payments, the mortgage amount is approximately

\[
PV=1{,}360\left(\frac{1-(1.00428712)^{-300}}{0.00428712}\right)\approx\$229{,}325.90.
\]

</details>
:::

::: {.exercise-box}
**Exercise 3**

A \$95,000 mortgage has a 20-year amortization and a 4.8% nominal rate compounded semiannually. After 24 monthly payments, the borrower makes a \$5,000 prepayment. If the monthly payment remains unchanged, how many more payment dates are needed to repay the mortgage?

<details class="answer-dropdown"><summary>Show answer</summary>

The monthly rate is about 0.00396058 and the original payment is about \$614.05. The balance after payment 24 is about \$89,025.21. After the prepayment, \$84,025.21 remains. Solving

\[
n=\frac{-\ln(1-84{,}025.21(0.00396058)/614.05)}{\ln(1.00396058)}\approx197.53
\]

shows that 197 regular payments are followed by a smaller final payment on payment date 198.

</details>
:::

---

## 15.4 Mortgage Applications {-}

A mortgage’s contract payment may not reflect the borrower’s true cost or a buyer’s view of its value. Fees, changing market rates, and seller financing can change the economic value of a mortgage.

### Effective Cost of Borrowing {.unnumbered .unlisted}

If a fee is deducted from a loan, the borrower receives less cash than the face value but still makes payments based on the full amount. Find the effective rate that connects the net proceeds to the payments and any remaining balance at the end of the term.

::: {.example-box}
**Example 1**

**Find the effective borrowing cost after a fee**

**Problem:**  A borrower receives a \$60,000 mortgage at 8.25% compounded semiannually, but a \$4,250 brokerage fee is deducted. Payments are monthly and based on a 20-year amortization. Find the effective annual borrowing cost over a five-year term.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The net proceeds are \$60,000 − \$4,250 = \$55,750. The contract monthly rate is about 0.00675973, giving a monthly payment of about \$506.04. After 60 payments, the balance on the gross mortgage is about \$52,597.11.

Use the net proceeds as PV, the 60 monthly payments as PMT, and the balance due at the end of the term as FV. Solving gives a nominal annual rate of about 10.2277% compounded semiannually. Its effective annual equivalent is

\[
(1+0.102277/2)^2-1\approx0.104893,
\]

or about 10.49% per year.

<div class="calculator">
**BA II PLUS setup**

Set P/Y = 12 and C/Y = 2. Enter N = 60, PV = 55,750, PMT = −506.04, and FV = −52,597.11, then compute I/Y. Convert the nominal semiannual result to an effective annual rate using \((1+I/Y/200)^2-1\), where I/Y is entered as a percentage.
</div>

</details>
:::

### Valuation of a Mortgage {.unnumbered .unlisted}

A mortgage’s market value is the present value of the payments expected by the buyer, discounted at the buyer’s required rate. Use the remaining payments and remaining amortization at the valuation date.

::: {.example-box}
**Example 1**

**Value a mortgage at a buyer’s required rate**

**Problem:**  A \$320,000 mortgage was issued four years ago at 4.4% compounded semiannually. Monthly payments were set using a 25-year amortization. A buyer now requires 5.1% compounded semiannually. Estimate the mortgage’s value.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The original monthly rate is \(i_4=(1+0.044/2)^{2/12}-1\approx0.00363350\). The monthly payment is about \$1,753.37. After four years, 252 payments remain. At the buyer’s required rate, \(i_5=(1+0.051/2)^{2/12}-1\approx0.00420553\).

\[
\text{Market value}=1{,}753.3673\left(\frac{1-(1+i_5)^{-252}}{i_5}\right)\approx\$272{,}123.91.
\]

The value is below the original face value because the buyer discounts the contract payments at a higher required rate.

</details>
:::

### Vendor Take-Back Mortgages {.unnumbered .unlisted}

In a vendor take-back (VTB) mortgage, the seller finances part of the purchase price. If the VTB rate is below the market rate, the mortgage is worth less than its face value to the seller. An offer can be expressed as cash paid at closing plus the market value of the mortgage payments.

::: {.example-box}
**Example 1**

**Compare the cash value of a VTB offer**

**Problem:**  A home is offered for \$260,000. The buyer proposes \$80,000 cash and a \$180,000 VTB mortgage at 5.8% compounded semiannually, with monthly payments based on 20 years. The market rate is 6.6% compounded semiannually. Find the equivalent cash value if the mortgage runs for (a) 20 years or (b) a five-year term.

<details class="answer-dropdown solution-dropdown"><summary>Show Solution</summary>

The contract monthly rate is \(i_c=(1+0.058/2)^{2/12}-1\approx0.00477594\). The monthly payment on \$180,000 over 240 months is about \$1,130.34. The market monthly rate is \(i_m=(1+0.066/2)^{2/12}-1\approx0.00542587\).

(a) For a 20-year term, the market value of 240 payments is

\[
1{,}130.34\left(\frac{1-(1+i_m)^{-240}}{i_m}\right)\approx\$167{,}235.56.
\]

The equivalent cash value is about \$80,000 + \$167,235.56 = \$247,235.56.

(b) For a five-year term, value the first 60 payments at the market rate, then add the contract balance due at month 60 discounted at the market rate. The contract balance after 60 payments is about \$161,245.24. Thus

\[
\text{VTB value}=1{,}130.34\left(\frac{1-(1+i_m)^{-60}}{i_m}\right)+\frac{161{,}245.24}{(1+i_m)^{60}}\approx\$174{,}297.27.
\]

The equivalent cash value is about \$80,000 + \$174,297.27 = \$254,297.27. The five-year offer is worth more because the buyer pays the below-market rate only during the initial term and then renegotiates the balance.

</details>
:::

### Practice Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A \$125,000 mortgage has monthly payments based on a 22-year amortization at 4.2% compounded semiannually. The borrower pays a \$2,500 fee from the proceeds. How much cash is received?

<details class="answer-dropdown"><summary>Show answer</summary>

Net proceeds are \$125,000 − \$2,500 = \$122,500. The fee does not change the face value used to calculate the contractual payment.

</details>
:::

::: {.exercise-box}
**Exercise 2**

A mortgage pays \$1,300 monthly, with 160 payments remaining. The buyer requires 5.8% compounded semiannually. Find its market value.

<details class="answer-dropdown"><summary>Show answer</summary>

The monthly market rate is \(i=(1+0.058/2)^{2/12}-1\approx0.00469456\). Thus

\[
PV=1{,}300\left(\frac{1-(1+i)^{-160}}{i}\right)\approx\$145{,}196.38.
\]

</details>
:::

::: {.exercise-box}
**Exercise 3**

A vendor offers a \$135,000 mortgage at 4.2% compounded semiannually, with monthly payments over 20 years. The market rate is 5.2% compounded semiannually. Find the market value of all 240 payments.

<details class="answer-dropdown"><summary>Show answer</summary>

The contract monthly rate is about 0.00346976, giving a payment of about \$829.77. The market monthly rate is about 0.00428712. The value of 240 payments is

\[
PV=829.7663\left(\frac{1-(1.00428712)^{-240}}{0.00428712}\right)\approx\$124{,}222.68.
\]

</details>
:::

---

## Chapter 15 Review {-}

<div class="takeaways">
**Key ideas**

- Prepare an amortization schedule using the effective payment-period rate, payment, interest, principal, and ending balance.
- Calculate prospective and retrospective balances and state how payment rounding is handled.
- Separate the interest and principal portions of one or more payments.
- Distinguish a mortgage term from its amortization period and recalculate the payment at renewal.
- Calculate GDS and TDS limits and apply the smaller permitted payment.
- Calculate effective borrowing costs and mortgage values using the relevant cash flows and required rate.
- Check that principal totals and balances agree with the schedule’s focal date.
</div>

### Chapter Review Problems with Solutions {.unnumbered .unlisted}

::: {.exercise-box}
**Exercise 1**

A \$18,000 loan is repaid monthly over five years at 6.8% compounded monthly. Find the payment and balance after 24 payments.

<details class="answer-dropdown"><summary>Show answer</summary>

The monthly rate is \(i=0.068/12\), \(n=60\), and the payment is about \$354.73. With 36 payments remaining, the balance is

\[
B_{24}=354.7255\left(\frac{1-(1+i)^{-36}}{i}\right)\approx\$11{,}522.40.
\]

</details>
:::

::: {.exercise-box}
**Exercise 2**

A \$24,000 loan is repaid monthly over four years at 7.2% compounded monthly. Find the principal repaid and interest paid during payments 13 through 24.

<details class="answer-dropdown"><summary>Show answer</summary>

The monthly payment is about \$576.94. The balances after payments 12 and 24 are about \$18,629.81 and \$12,859.94. Principal repaid is \$5,769.87. Total payments equal \$6,923.27, so interest is about \$1,153.40.

</details>
:::

::: {.exercise-box}
**Exercise 3**

A \$16,000 loan at 8.4% compounded monthly requires \$400 monthly payments. Find the final payment.

<details class="answer-dropdown"><summary>Show answer</summary>

There are about 47.093 payment intervals, so make 47 full payments. The balance after payment 47 is about \$37.14. Add one month’s interest of about \$0.26. The smaller final payment on date 48 is about \$37.40.

</details>
:::

::: {.exercise-box}
**Exercise 4**

A \$260,000 mortgage has a 25-year amortization, monthly payments, and a 4.6% nominal rate compounded semiannually. Find the payment and balance after five years.

<details class="answer-dropdown"><summary>Show answer</summary>

The monthly rate is about 0.00379711. The payment is about \$1,453.52. After 60 payments, 240 remain, so

\[
B_{60}=1{,}453.5191\left(\frac{1-(1.00379711)^{-240}}{0.00379711}\right)\approx\$228{,}646.90.
\]

</details>
:::

::: {.exercise-box}
**Exercise 5**

Renew the mortgage in Exercise 4 at 5.7% compounded semiannually, keeping the remaining 20-year amortization. Find the new monthly payment.

<details class="answer-dropdown"><summary>Show answer</summary>

The new monthly rate is about 0.00469456. Using the \$228,646.90 balance and 240 remaining payments gives a payment of about \$1,590.12.

</details>
:::

::: {.exercise-box}
**Exercise 6**

A household has gross monthly income of \$6,800, other monthly debt of \$400, property taxes of \$280, and heating costs of \$190. GDS is limited to 30% and TDS to 40%. Find the maximum mortgage amount at 5% compounded semiannually over 25 years, and the maximum home price with a \$140,000 down payment.

<details class="answer-dropdown"><summary>Show answer</summary>

GDS allows a mortgage payment of \(0.30(6{,}800)-280-190=\$1{,}570\). TDS allows \$1,850, so GDS is more restrictive. With a monthly rate of about 0.00412392 and 300 payments, the maximum mortgage is about \$269,942.67. Adding the down payment gives a maximum home price of about \$409,942.67 before closing costs.

</details>
:::

::: {.exercise-box}
**Exercise 7**

A \$90,000 mortgage has a 20-year amortization and a 4.8% nominal rate compounded semiannually. After 24 payments, the borrower prepays \$8,000. If the monthly payment stays the same, find the number of additional payment dates needed to repay the mortgage.

<details class="answer-dropdown"><summary>Show answer</summary>

The monthly rate is about 0.00396058, and the payment is about \$581.73. The balance after payment 24 is about \$84,339.68. After prepayment, the balance is about \$76,339.68. The remaining payment count is about 185.548, so 185 regular payments are followed by a smaller final payment on the 186th payment date after prepayment.

</details>
:::

::: {.exercise-box}
**Exercise 8**

A buyer offers \$80,000 cash and a \$200,000 VTB mortgage at 5% compounded semiannually, with monthly payments based on 20 years. The market rate is 6% compounded semiannually, and the mortgage term is four years. Find the offer’s equivalent cash value.

<details class="answer-dropdown"><summary>Show answer</summary>

The contract monthly payment is about \$1,314.25. The contract balance after 48 payments is about \$174,077.79. The market monthly rate is about 0.00493862. The value of the first 48 payments plus the discounted balance at month 48 is about \$193,460.35. Adding the \$80,000 cash payment gives an equivalent cash value of about \$273,460.35.

</details>
:::

<div class="note">
**Before submitting a solution**

State the rate and payment intervals, the focal date, and the payment precision being used. For a mortgage, identify both the term and amortization period. Check that interest and principal add to each payment and that the balance is measured immediately before or after the stated payment.
</div>
