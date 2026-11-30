#R course
#Week 1
#Gal Alon
participant = seq(from=1,to=6,by=1)
gender_list = c("f","m")
gender = sample(gender_list,size=6,replace=TRUE)
age = rnorm(n=6,mean=30,sd=4)
depression = rbinom(6,1,0.5)
df = data.frame(participant, gender, age, depression) #1. creating data frame
write.csv (df, file="df1.csv") #2. saving the data frame into csv

