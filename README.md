# Business Mathematics Book

This repository contains the Bookdown source for an introductory university-level business mathematics book. Chapters are added in order as their source notes are provided. Chapter 1, **Review and Applications of Basic Mathematics**, is in `01-basic-mathematics.Rmd`; Chapter 2, **Review and Applications of Algebra**, is in `02-algebra.Rmd`; Chapter 3, **Percent and Percent Change**, is in `03-percent.Rmd`; Chapter 4, **Ratios and Proportions**, is in `04-ratios.Rmd`; Chapter 5, **Mathematics of Merchandising**, is in `05-merchandising.Rmd`; Chapter 6, **Applications of Linear Equations**, is in `06-linear-equations.Rmd`; Chapter 7, **Simple Interest**, is in `07-simple-interest.Rmd`; Chapter 8, **Applications of Simple Interest**, is in `08-applications-simple-interest.Rmd`; Chapter 9, **Compound Interest: Future Value and Present Value**, is in `09-compound-interest.Rmd`; Chapter 10, **Compound Interest: Further Topics and Applications**, is in `10-compound-interest-further-topics.Rmd`; Chapter 11, **Ordinary Annuities: Future Value and Present Value**, is in `11-ordinary-annuities.Rmd`; Chapter 12, **Ordinary Annuities: Periodic Payment, Number of Payments, and Interest Rate**, is in `12-ordinary-annuities-payment-number-rate.Rmd`; Chapter 13, **Annuities Due**, is in `13-annuities-due.Rmd`. Chapter 14, **Annuities: Special Situations**, is in `14-annuities-special-situations.Rmd`. Chapter 15, **Loan Amortization: Mortgages**, is in `15-loan-amortization-mortgages.Rmd`. Chapter 16, **Bonds and Sinking Funds**, is in `16-bonds-sinking-funds.Rmd`. Chapter 17, **Business Investment Decisions**, is in `17-business-investment-decisions.Rmd`.

## GitHub Pages

The included GitHub Actions workflow renders the Bookdown project and deploys the generated site whenever changes are pushed to the `main` branch. The rendered site is uploaded as a deployment artifact; generated files in `docs/` are not part of the book source.

After creating the GitHub repository and pushing this project, open **Settings → Pages** and set **Build and deployment → Source** to **GitHub Actions**. The workflow will then publish the site. GitHub documents this setup [here](https://docs.github.com/en/pages/getting-started-with-github-pages/configuring-a-publishing-source-for-your-github-pages-site).

## Adding chapters

Each chapter is a root-level `.Rmd` file with a two-digit prefix. Add each new filename to `rmd_files` in `_bookdown.yml` in book order. Keep diagrams and other local visual assets in `images/` and reference them with relative paths.

## Building locally

With R, Pandoc, and the `bookdown` package installed, render the book from this directory with:

```r
bookdown::render_book("index.Rmd", "bookdown::gitbook")
```

The HTML output is written to `docs/`.


## Chapter style conventions

- Definition boxes contain only the bold term being defined, with no “Definition” label or number.
- Use bold “Example 1” and “Exercise 1” labels inside the corresponding callout boxes. Restart numbering at 1 in each numbered subsection and count consecutively.
- Keep third-level headings unnumbered and out of the table of contents.
- Merge a heading marked “continued” into the numbered section it continues.
- Limit end-of-section practice to the 10 strongest exercises. Chapter 1 practice sets have 5–9 problems each; Chapter 2 section practice sets have 6–7 problems, followed by a 9-problem mixed review. Chapter 3 section practice sets have 5–6 problems, followed by an 8-problem mixed review. Chapter 4 section practice sets have 4–5 problems, followed by an 8-problem mixed review. Chapter 5 section practice sets have five problems each, followed by an 8-problem mixed review. Chapter 6 section practice sets have four or five problems each, followed by a 10-question mixed review.
