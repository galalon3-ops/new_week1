#R course
#Week 1
#Gal Alon 
participant = c(1,2,3,4,5,6)
gender = c("f","f","m","f","m","m")
age = c(15,20,34,24,23,19)
depression = c(0,0,0,0,1,1)
df = data.frame(participant, gender, age, depression) #1. creating data frame
write.csv (df, file="df1.csv") #2. saving the data frame into csv

