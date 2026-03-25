load("logs_data.Rdata", verbose = TRUE)

past_year <- subset(logs_data, date >= "2025-07-01" & date <= "2026-03-31")
dim(past_year)

## Info for Leo
addmargins(table(past_year$guide_name == "Leo"))
addmargins(table(past_year$guide_name == "Leo")) / nrow(past_year) * 100
