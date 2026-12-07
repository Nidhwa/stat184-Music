dir.create("data/raw", recursive = TRUE, showWarnings = FALSE)

billboard_url <- paste0(
  "https://raw.githubusercontent.com/rfordatascience/tidytuesday/",
  "main/data/2025/2025-08-26/billboard.csv"
)

download.file(billboard_url, destfile = "data/raw/billboard.csv", mode = "wb")

