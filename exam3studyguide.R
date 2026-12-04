# ============ Study Guide Exam 3 =============
# foundations and simple regression
Expected value and variance from a probability table; sample mean, variance and standard deviation, including the
mean within a group (mean(wage1$wage[wage1$female == 1]))

Simple regression: OLS estimates, fitted values and residuals, predicted changes, and R2

# Functional form and multiple regression
Rescaling Y or X; log-level (%∆Y = β1 · 100% · ∆X) and log-log (an elasticity) models; exp() turns a predicted log(y)
back into y.

Unbiasedness: across many samples, ˆβ1 averages out to β1. In simple regression, Var( ˆβ1) = σ2/SSTX with SSTX = (n − 1)S2X , and a sample k times as large divides the standard deviation by √k

Each slope is a ceteris paribus effect. Predictions and predicted changes with several variables

The OLS line passes through the point of means; the residuals average to zero and are uncorrelated with each Xj 

MLR1–MLR4 and unbiasedness (Theorem 3.1). How MLR3 (no perfect collinearity) and MLR4 can fail

# Variances, standard errors, and Gauss-markov
var(bjhat) = sigma^2/[sstj(1 - rj2)]

df = n - k - 1

sigma2hat = SSR/df

se(bjhat) = sigmahat / sqrt(sstj(1 - rj2))
gauss-markot
under mlr1-5, ols is blue

# The sampling distribution of OLS
we use se because we do not know sd(bjhat)

the t-statistic tbjhat = bjhat/se(bjhat) tells us how far bjhat is from 0

# one-sided tests
compute t; find the critical value c; compare. Examples 4.1 (wage1) and 4.2 (meap93). “Statistically
significant at the 1% level

# two-sided tests and other hypothesis 
h1: bj != 0: tbjhat is far from 0 under h1, of either sign. reject if |tbjhat| > c with a/2 in each tail

under h0 the t-statistics pile up around 0; under an alternative they drift away from 0, more so as n grows

h0: bj = aj uses tbjhat = (bjhat - aj)/se(bjhat) with the same steps. 

the t value column of summary() tests bj = 0 only

# p-values and confidence intervals
the p-value is the smallest significance level at which we would reject h0. reject if a > p. small p-values are evidence against h0

for aj = 0, p is the pr(>|t|) column. otherwise: t = (bjhat - aj)/se, then p = 2*(1 - pt(abs(t), df = reg$df.residual))

A (1-a)CI is bjhat +- c * se(bjhat), c = qt(1 - alpha/2, df)

in r, confint(reg, level = 0.95)

why a 99% CI is wider than a 95% CI

aj in the 95% CI -> fail to reject h0: bj = aj at 5% not in it -> reject

one CI gives the outcome of the test for every aj

a p-value tells you whether 0 is in the CI, and vcse versa

# Which critical value?
h1       reject h0 if   c in r
bj > aj  t > c  qt(1 - alpha, df)
bj < aj  t < c  qt(alpha, df) (<0)
bj != aj |t| > c  qt(1-alpha/2, df)

# r skills 
lm()
log()
exp()
mean()
sd()
nrow()
summary(reg)$r.squared
reg$coefficients[2]
reg$residuals
sst = sum((x - mean(x))^2)
s = summary(reg)$coefficients 
s[2,3] is [row, colum]
reg$df.residual
qt() for critical values, pt() for p-values, confint() 

