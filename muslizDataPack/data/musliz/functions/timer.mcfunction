scoreboard objectives add timer dummy
scoreboard objectives setdisplay sidebar timer

scoreboard players add tick timer 1

###ajouter une seconde au bout de 20 ticks
execute if score tick timer matches 20.. run scoreboard players add seconde timer 1

###reset les ticks au bout de 20 ticks
execute if score tick timer matches 20.. run scoreboard players set tick timer 0 

###ajouter une minute au bout de 60 secondes
execute if score seconde timer matches 60.. run scoreboard players add minute timer 1

###reset les secondes au bout de 60 secondes
execute if score seconde timer matches 60.. run scoreboard players set seconde timer 0 

###ajouter une heure au bout de 60 minutes
execute if score minute timer matches 60.. run scoreboard players add heure timer 1

###reset les minute au bout de 60 minutes
execute if score minute timer matches 60.. run scoreboard players set minute timer 0 


###ajouter un jour au bout de 24 heures
execute if score heure timer matches 24.. run scoreboard players add jour timer 1

###reset les heures au bout de 24 heures
execute if score heure timer matches 24.. run scoreboard players set heure timer 0 

###ajouter un mois au bout de 30 jours
execute if score jour timer matches 30.. run scoreboard players add mois timer 1

###reset les jours au bout de 30 jours
execute if score jour timer matches 30.. run scoreboard players set jour timer 0 

###ajouter un an au bout de 12 mois
execute if score mois timer matches 12.. run scoreboard players add an timer 1

###reset les mois au bout de 12 mois
execute if score mois timer matches 12.. run scoreboard players set mois timer 0 