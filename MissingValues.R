View(starwars)
View(airquality)

missing_var_summary(airquality) %>%
  gt(airquality) %>%
  gt_theme_guardian() %>%
  tab_header(title = "Missingness of Variables")

##Plot
gg_miss_var_summary(airquality)

airquality %>%
  filter(!complete.cases(.)) %>%
  head(10) %>%
  gt(airquality) %>%
  gt_theme_guardian() %>%
  tab_header(title = "Rows That Contains Missing Values")

##The Distribution of Missing Data
vis_miss(airquality)


