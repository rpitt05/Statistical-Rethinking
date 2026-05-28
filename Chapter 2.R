#Statistical Rethinking Chapter 2
#Rachel Pitt
#5/28/26


ways<-c(0,3,8,9,0)
ways/sum(ways)


#Computes the likelihood of six Ws in 9 tosses 
dbinom(6,size=9,prob=0.5)
