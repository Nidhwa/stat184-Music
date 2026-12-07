# stat184-music

**Group members:** Nidhwa Nivas (working alone)

## Question

Did Billboard Hot 100 #1 songs from the 1980s have lower Spotify acousticness than #1 songs from the 1970s?

## Data sources

- Billboard Hot 100 Number Ones Database, compiled by Chris Dalla Riva, shared through TidyTuesday (2025-08-26): https://rfordatascience.github.io/tidytuesday/data/2025/2025-08-26/readme.html
  - File used: `billboard.csv`, saved unchanged in `data/raw/`. One row is one song that reached #1 on the Hot 100.
  - Access: public, no account or key needed. Downloaded with `R/download_data.R`.
  - License or terms: No license is listed on the TidyTuesday page. The data are shared publicly through TidyTuesday for analysis, and credit goes to Chris Dalla Riva, who compiled the Billboard Hot 100 Number Ones Database.
- Music technology milestones: a small table I typed (`data/raw/milestones.csv`). One row is one technology milestone. Each row has a source link.

## Plan

**Question:** Did #1 songs from the 1980s sound less acoustic than #1 songs from the 1970s?

**Data:** The Billboard #1 songs file (main data) and a small milestones table (for the join).

**Steps:**

1. Make a `year` and a `decade` column from each song's date (`mutate()`).
2. Keep only 1970s and 1980s songs and drop rows with no acousticness (`filter()`).
3. Find the number of songs, mean and standard deviation of acousticness by decade and by year (`group_by()` and `summarise()`).
4. Join the milestones to the yearly averages by year (`left_join()`) and check the row counts before and after.
5. Run a one-sided two-sample t-test: is mean acousticness higher in the 1970s than in the 1980s?
6. Make a boxplot by decade, a line plot by year with milestones marked, and a bar chart of guitar-based vs. keyboard-based songs.

## How to render the report

1. Open `project.Rproj` in RStudio or Posit Cloud.
2. Make sure `data/raw/billboard.csv` exists (run `R/download_data.R` if it does not).
3. Choose Session > Restart R, then click Render on `report.qmd`. Render to HTML and to Word.

## Files

- `report.qmd`: the Quarto report (rendered copies: `report.html` and `report.docx`)
- `ai-log.md`: links to every AI conversation, plus what was used or rejected
- `data/raw/billboard.csv`: original Billboard data, never edited
- `data/raw/milestones.csv`: hand-typed technology milestones with sources
- `R/download_data.R`: code that downloads the raw Billboard file

## AI conversations and other code sources

**AI conversations (Nidhwa Nivas):**

- Claude, project planning and starter code: ADD SHARE LINK HERE
- Add one line for every other AI conversation, with its link.

Full details of what I used, changed or rejected are in `ai-log.md`.

**Other sources of code:**

- The code that downloads `billboard.csv` uses the "read directly from GitHub" address shown on the TidyTuesday page for this dataset.
