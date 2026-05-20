install.packages("plm")
library(plm)

data <- read.csv("/Users/hemarayaprolu/OneDrive - The University of Sydney (Staff)/Analysis/CoEvolution_Network_Demand/TrainStationDemand_Access/ForRegression_1876to1940_R.csv", header=TRUE)
head(data)

mydf <- pdata.frame(data, index=c("stop_id","year"), drop.index = TRUE, row.names = TRUE)
head(mydf)
summary(mydf)

model_fe = plm(tickets_share ~ tickets_share_lagged + delta_TA_30_lagged, data=mydf, model="within")
summary(model_fe)

model_re = plm(tickets_share ~ tickets_share_lagged + delta_TA_30_lagged, data=mydf, model="random", effect="twoways")
summary(model_re)

model_re_time = plm(tickets_share ~ tickets_share_lagged + delta_TA_30_lagged, data=mydf, model="random", effect="time")
summary(model_re_time)

model_re_twoway = plm(tickets_share ~ tickets_share_lagged + delta_NTA_30_lagged, data=mydf, model="random", effect="twoway")
summary(model_re_twoway)