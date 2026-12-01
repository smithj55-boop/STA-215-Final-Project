STA-215-Final-Project


My replication package for my STA-215 final project. I collected data on NBA players from the 2025–2026 season and analyzed different player characteristics, including age, height, weight, experience, contract type, draft round, and roster status. The goal of the project was to examine the characteristics of NBA players and describe differences between players based on their contracts and other factors.

Instructions


To access and utilize the replication package, download the project files and place them in the same folder. Open the R script in RStudio and make sure the working directory is set to the folder containing the dataset.

To access the dataset, open the "data.csv" file. The R script contains the code used to import, explore, and analyze the data.

To run the project, open the R script and execute the code. The dataset will be loaded into R and used for the analysis.

Data


The data collected for this project consisted of NBA players from the 2025–2026 season. The dataset includes information about each player's physical characteristics, NBA experience, contract type, draft information, and current roster status. The purpose of the analysis was to describe the players in the dataset and examine the distribution of different player characteristics.

The variables included information about player age, height, weight, experience, contract type, draft round, roster status, and number of seasons played. These variables were used to describe the players and examine differences between groups.

Operationalization

The concept of age was operationalized by recording each player's age in years.

Height was operationalized by recording each player's height in inches, while weight was recorded in pounds.

NBA experience was operationalized by recording the number of seasons each player had played in the league. The number of seasons variable was also used to describe each player's time in the NBA.

Contract type was categorized into three groups: Rookie, Veteran, and Two-Way. This variable was used to distinguish players based on the type of contract they held.

Draft information was operationalized by recording the round in which each player was selected. Players who were not drafted were categorized as undrafted.

Roster status was operationalized by categorizing players as Active, Injured, Inactive, or Day-to-day, depending on their status at the time the data was collected.

Player names were included to identify each player in the dataset.

Data Cleaning

The dataset was reviewed and prepared before conducting the analysis. Missing values were identified, and missing weight values were filled in where necessary.


Player characteristics were recorded using consistent units and categories to make the data easier to analyze. Height was recorded in inches, weight in pounds, and categorical variables were grouped into consistent categories.

The dataset was then imported into R using the readr package and used for the descriptive analysis.


Bivariate Analysis

This analysis examines the relationship between NBA players' age and years of experience in the league. I wanted to see if older players tend to have more experience than younger players. I used a scatterplot and correlation to look at the strength and direction of the relationship between these two variables.
