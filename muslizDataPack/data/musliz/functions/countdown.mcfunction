scoreboard objectives add countdown dummy
scoreboard objectives setdisplay sidebar countdown

scoreboard players add tick countdown 1

#enlever une seconde au bout de 20 ticks
execute if score tick countdown matches 20 run scoreboard players remove seconde countdown 1

#reset les ticks au bout de 20 ticks
execute if score tick countdown matches 20 run scoreboard players set tick countdown 0 

#enlever une minute au bout de 60 secondes
execute if score seconde countdown matches 0 run scoreboard players remove minute countdown 1

#reset les secondes au bout de 60 secondes
execute if score seconde countdown matches 0 run scoreboard players set seconde countdown 0 

#enlever une heure au bout de 60 minutes
execute if score minute countdown matches 0 run scoreboard players remove heure countdown 1

#reset les minute au bout de 60 minutes
execute if score minute countdown matches 0 run scoreboard players set minute countdown 0 


#enlever un jour au bout de 24 heures
execute if score heure countdown matches 24 run scoreboard players remove jour countdown 1

#reset les heures au bout de 24 heures
execute if score heure countdown matches 24 run scoreboard players set heure countdown 0 

#enlever un mois au bout de 30 jours
execute if score jour countdown matches 30 run scoreboard players remove mois countdown 1

#reset les jours au bout de 30 jours
execute if score jour countdown matches 30 run scoreboard players set jour countdown 0 

#enlever un an au bout de 12 mois
execute if score mois countdown matches 12 run scoreboard players remove an countdown 1

#reset les mois au bout de 12 mois
execute if score mois countdown matches 12 run scoreboard players set mois countdown 0 