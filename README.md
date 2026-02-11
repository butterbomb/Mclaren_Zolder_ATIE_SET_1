Codebook for “Laps Around Zolder in the McLaren 720s GT3 Evo” 

Source: Asseto Corsa Competizione, MoTec 

Driver: Andrew Tiedemann 

Description: This Dataset is MoTec data of 8 laps around Circuit Zolder in the McLaren 720s GT3 Evo that is in the game Asseto Corsa Competizione. It was ran with a setup from GO Setups  on their ER04 setup. 

Time is time in seconds. 

LAP_BEACON is the lap that data was for. Due to a bug with how MoTec Exports data it only reads as 0. 

G_LAT is lateral g-force in g’s. 

ROTY is the angle that the car is rotating at that point in degrees. 

STEERANGLE is steering angle in degrees. 

SPEED is the speed of the car in km/h. 

THROTTLE is the precentage of throttle being used. 

BRAKE is the percentage of brake being used. 

GEAR is what gear that car is in. 

G_LON is longitudinal g-force in g’s. 

CLUTCH is the percentage of clutch being used. It reads as 0 since it was never used in the 8 laps. 

RPMS is the current engine rpm. 

TC is a binary value reading 1 for engaged and 0 if it is not. 

ABS is a binary value reading 1 for engaged and 0 if it is not. 

SUS_TRAV_LF... SUS_TRAV_RR are four columns that read out the suspension travel from fully extended in mm from the front left to the rear right. 

BRAKE_TEMP_LF...BRAKE_TEMP_RR are four columns that read out brake temperatures in Celsius from the front left to rear right. 

TYRE_PRESS_LF... TYRE_PRESS_RR are four columns that read out the tyre pressure in psi from front left to rear right. 

TYRE_TAIR_LF... TYRE_TAIR_RR are four columns that read out the tyre temperature in Celsius from left front to rear right. 

WHEEL_SPEED_LF... WHEEL_SPEED_RR are columns that read out the current wheel speed in m/s from left front to rear right. 

BUMPSTOPUP_RIDE_LF... BUMPSTOPUP_RIDE_RR are four columns that read out as a binary 0 or 1 if the bump stop is being hit and absorbing force from front left to rear right. 

BUMPSTOPDN_RIDE_LF... BUMPSTOPDN_RIDE_RR are four columns that read out as a binary 0 or 1 if the bump stop is exerting force downwards after being hit from front left to rear right. 

BUMPSTOP_FORCE_LF... BUMPSTOP_FORCE_RR are four columns that read out the amount of force in newtons the bumpstop is being hit with from front left to rear right. 

EN_ET... EN_GR are nine columns that don’t have documentation explaining what they are. They all seem to have some sort of periodic values. 

TIME is the time in seconds since the start of the current lap. 
