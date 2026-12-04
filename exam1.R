
#============== Exam 1 ============================
# The closing price of one company's stock recorded every trading day from 2015 to 2024 is an example of
time-series data

# A vector of 16 numbers has first element 47 and each of the remaining elements equals 2. Find the sample mean
x = c(47, rep(2, 15))
mean(x) = 4.81

Suppose y = 1 + 1.7X1 - 2.3X2. If X1 rises by 3 and X2 falls by 6, how much does y change? 
  y = 1 + 1.7X1 - 2.3X2
x1 rises by 3
x2 falls by 6
1.7*3 - 2.3*(-6)

# The unemployment rate rises from 4.1% to 5.1%. By what percent does the unemployment rate change? Give a percent rounded to the hundredths, eg 12.34 for 12.34%
# percent change = %changex = 100 * (xnew-xold / xold)
100 * (5.1-4.1)/4.1

# Find the sample standard deviation of x = (6,2,10,10)
x = c(6,2,10,10)
sd(x)

# A sample has a sample covariance sxy = 3, sample standard deviation sx = 3, and sample variance sy2 = 4. Find the sample correlation between x and y
cov(x,y) = 3
sd(x)= 3
var(y) = 4
sd(y) = sqrt(4)
cov(x,y) / sd(x) * sd(y)
3 / (3 * 2)

# E[X] = 1 and E[X2] = 18. Find the standard deviation of 2x - 7
2x - 7
E[X] = 1
E[X^2] = 18
variance = E[X^2] - EX^2
stan = sqrt(18 - 1^2)
stan * 2

# Given X = x, Y takes the values 13,19, and 39 with probabilties 0.5, 0.3, and 0.2. Find E[2Y + 7 | X =x]
y = c(13,19,39)
p = c(0.5, 0.3, 0.2)
sum(y*p)
E(2y + 7)
2*20 + 7

# Find the sample x = (1,4,6,7,8), y = (7,8,5,11,12), find the OLS slope b1hat from regressing y on x
b1 <- cov(x,y) / var(x)
x = c(1,4,6,7,8)
y = c(7,8,5,11,12)
cov(x,y) / var(x)
4.6/7.7

# An ols regression line has intercept b0hat = 3 and slope b1hat = 2.6. The sample mean of x is 10. What is the sample mean of y?
b0hat = 3
b1hat = 2.6
mean(x) = 10
mean(y)
b1 <- cov(x,y) / var(x) #population regression slope      
b0 <- mean(y) - b1 * mean(x)
3 = x - 2.6(10)
2.6*10
3 + 26

x = c(3,4,5,9,10)
y = c(12,12,1,5,3)
b1 <- cov(x,y) / var(x) #population regression slope      
b0 <- mean(y) - b1 * mean(x)
b1 = cov(x,y) / var(x)
b0 = mean(y) - b1 * mean(x)
yhat = b1 + b0
res = y - yhat
res


R^2 = SSE / SST
R^2 = 1 - SSR/SST
0.36 = 189 / x
SST = 0.36 / 189
0.36 = x / SST
0.36*SST
189*0.36
68.01+189

SST = (40 - 1) * 21

# An OLS regression on five observations has residuals -1.4, 2.8, 0.3, 1.4 and one more. What is the fifth residual?
res = c(-1.4, 2.8, 0.3, 1.4)
-sum(res)

(3*10) - (2*7)

exy = (3*8*0.1) + (4*4*0.4) + (6*3*0.3) + (8*12*0.2)
x = c(3,4,6,8)
y = c(8,4,3,12)
exy / sd(x) * sd(y)

install.packages("wooldridge")
library(wooldridge)
data("ceosal1")
View(ceosal1) # How many CEOs are in the sample? 
mean(ceosal1$roe) # What is the sample mean of return on equity?
cor(ceosal1$salary, ceosal1$roe) # What is the sample correlation between salary and return on equity?
lm(wage ~ tenure, data = wage1) # What is the OLS slope? 
predict(lm(wage ~ tenure, data = wage1, tenure = 2)) # What is the predicted hourly wage of a worker with 2 years of tenure? 
coef(lm(wage ~ tenure, data = wage1))["tenure"]*(2-15)        
summary(lm(wage ~ tenure, data = wage1))$r.squared*100 # What percentage of the sample variation in wage is explained by tenure?        
residuals(lm(wage ~ tenure, data = wage1))[2] # What is the OLS residual of the worker in the second row of wage1? 

data("bwght")
lm(bwght ~ faminc, data = bwght)
sum((fitted(lm(bwght ~ faminc, data = bwght)) - mean(bwght$bwght))^2) # What is the explained sum of squares, SSE? 
coef(lm(bwght ~ faminc, data = bwght))["faminc"]*15 # By how many ounces does predicted birth weight change when family income rises by 15, that is, by $15000?  

