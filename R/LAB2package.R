#Finds z-scores for Lab2 from epagas

lab2 = function(x){

mpg = epagas$MPG
head(mpg)
z = (mpg - mean(mpg)) / sd(mpg)
head(z)
}


