# Pull Data in as a text file

data <- readLines("input.txt")

##Put the data into a matrix to be able to do matrix calls

grid <- do.call(rbind, strsplit(data, ""))
