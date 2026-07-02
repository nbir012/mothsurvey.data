## code to prepare `DATASET` dataset goes here

library(tidyverse)

df_moths <- readr::read_csv(here::here("data-raw", "moth_counts.csv")) |>
  mutate(
    species = str_squish(species),      # trim the stray trailing space
    species = str_to_sentence(species), # fix the inconsistent capital
    date    = lubridate::ymd(date)      # text -> real date
  )


usethis::use_data(df_moths, overwrite = TRUE)
