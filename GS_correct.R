setwd("/Users/Breakit/Hämtade filer")
stockdataGS <- read.csv2("GS.csv",sep=",",colClasses = "character",header=TRUE)

dates <- rownames(stockdataGS)

goldman <- data.frame(Date=dates, Name=stockdataGS[,1],Close=stockdataGS[,2],High=stockdataGS[,3],Low=stockdataGS[,4],Open=stockdataGS[,5],
           Volume=as.numeric(lapply(strsplit(stockdataGS[,6],','),paste0,collapse="")))

View(goldman)



#WHY WILL IT NOT SHOW THE VOLUME??? 

