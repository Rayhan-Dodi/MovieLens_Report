# MovieLens Recommendation System Project

## Project Overview
This project uses the MovieLens dataset to build and evaluate a movie recommendation system. The main objective is to predict user movie ratings and evaluate model performance using RMSE (Root Mean Square Error).

## Submitted Files

### 1. MovieLens_Report.Rmd
R Markdown report containing:
- Introduction
- Data preparation
- Exploratory data analysis
- Modeling approach
- Results and RMSE evaluation
- Conclusion

### 2. MovieLens_Report.pdf
PDF version of the knitted R Markdown report.

### 3. MovieLens_Project.R
Complete R script containing:
- Data loading
- Data cleaning
- Train/test split
- Model development
- Prediction generation
- RMSE calculation
- Comments and explanations

## Requirements
Recommended R packages:
```r
tidyverse
caret
recommenderlab
```

## Running the Project

1. Open `MovieLens_Project.R` in RStudio
2. Install required packages if necessary
3. Run the script sequentially
4. Knit `MovieLens_Report.Rmd` to generate the PDF report

## Evaluation Metric
The project uses RMSE (Root Mean Square Error) to evaluate prediction accuracy.

## Notes
- The `final_holdout_test` dataset should only be used for final evaluation.
- All model tuning should be performed using separate validation data from the `edx` dataset.
- The project follows the edX Honor Code requirements.

## Author
Rayhan Kabir Dodi

