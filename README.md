# stat184-music

**Group members:** Nidhwa Nivas (working alone)

## Question

Did Billboard Hot 100 #1 songs from the 1980s have lower Spotify acousticness than #1 songs from the 1970s?

## Data sources

- Billboard Hot 100 Number Ones Database, compiled by Chris Dalla Riva, shared through TidyTuesday (2025-08-26): https://rfordatascience.github.io/tidytuesday/data/2025/2025-08-26/readme.html
  - File used: `billboard.csv`, saved unchanged in `data/raw/`.
  - License or terms: FILL IN after checking the TidyTuesday page and the database's source page.
- Music technology milestones: a small table I typed (`data/raw/milestones.csv`). Each row has a source link.

## How to render the report

1. Open `stat184-music.Rproj` in RStudio or Posit Cloud.
2. Make sure `data/raw/billboard.csv` exists (run `R/download_data.R` if it does not).
3. Choose Session > Restart R, then click Render on `report.qmd`. Render to HTML and to Word.

## Files

- `report.qmd`: the Quarto report (rendered copies: `report.html` and `report.docx`)
- `ai-log.md`: links to every AI conversation, plus what was used or rejected
- `data/raw/billboard.csv`: original Billboard data, never edited
- `data/raw/milestones.csv`: hand-typed technology milestones with sources
- `R/download_data.R`: code that downloads the raw Billboard file

## AI conversations and other code sources

See `ai-log.md`.
