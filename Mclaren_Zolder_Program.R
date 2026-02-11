# library
library(ggplot2)
library(dplyr)

# basic histogram
ggplot(McLaren_Zolder_edit, aes(x=GEAR)) + 
  geom_histogram()

# basic histogram
ggplot(McLaren_Zolder_edit, aes(x=GEAR)) + 
  geom_histogram(binwidth = 1)

# basic scatterplot
ggplot(McLaren_Zolder_edit, aes(x=GEAR, y=SPEED)) + 
  geom_point()

ggplot(McLaren_Zolder_edit, aes(x=GEAR, y=SPEED)) +
  geom_point() +
  geom_smooth(method=lm , color="red", se=FALSE)

# basic scatterplot
ggplot(McLaren_Zolder_edit, aes(x=STEERANGLE, y=RPMS)) + 
  geom_point()

ggplot(McLaren_Zolder_edit, aes(x=STEERANGLE, y=RPMS)) +
  geom_point() +
  geom_smooth(method=lm , color="red", se=FALSE)

# Plot
ggplot(McLaren_Zolder_edit, aes(x=Time, y=THROTTLE)) +
  geom_line()

# stacked area chart
ggplot(McLaren_Zolder_edit, aes(x=Time, y=RPMS, fill=as.factor(McLaren_Zolder_edit$GEAR))) + 
  geom_area()

# Bin size control + color palette
ggplot(ZolderMaccaFull_edit, aes(x=RPMS, y=SPEED) ) +
  geom_bin2d(bins = 30) +
  scale_fill_continuous(type = "viridis") +
  theme_bw()

# Bin size control + color palette
ggplot(ZolderMaccaFull_edit, aes(x=RPMS, y=SPEED) ) +
  geom_hex(bins = 30) +
  scale_fill_continuous(type = "viridis") +
  theme_bw()
