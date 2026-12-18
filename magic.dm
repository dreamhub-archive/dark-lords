mob/proc/Tornado(mob/M as mob in oview(3))
	set category = "Fighting"// Set the verbs category
	if(usr.mana<=1)
		usr<<"You don't have enough Magic"
	else

		usr.overlays-=/obj/overlays/tor
		sleep(1)
		missile(/obj/tor,usr,M.loc)
		var/damage = 5*usr.wmage - M.win


		M.overlays-=/obj/overlays/tor
		M.HP-=damage
		usr.mana-=1
		usr.Levelup()
		M.DeathCheck()


mob/proc/ice(mob/M as mob in oview(3))
	set category = "Fighting"// Set the verbs category
	if(usr.mana<=5)
		usr<<"You don't have enough Magic"
	else
		usr.overlays-=/obj/overlays/ice
		sleep(1)
		missile(/obj/ice,usr,M.loc)
		var/damage = 2*usr.wmage - M.wat


		M.overlays-=/obj/overlays/ice
		M.HP-=damage
		usr.mana-=5
		usr.Levelup()
		M.DeathCheck()

mob/proc/Fire(mob/M as mob in oview(3))
	set category = "Fighting"// Set the verbs category
	if(usr.mana<=5)
		usr<<"You don't have enough Magic"
	else
		usr.overlays-=/obj/overlays/Fire
		sleep(1)
		missile(/obj/Fire,usr,M.loc)
		var/damage = 2*usr.mag - M.fir


		M.overlays-=/obj/overlays/Fire
		M.HP-=damage
		usr.mana-=5
		usr.Levelup()
		M.DeathCheck()
mob/proc/Smoke(mob/M as mob in oview(3))
	set category = "Fighting"// Set the verbs category
	if(usr.mana<=10)
		usr<<"You don't have enough Magic"
	else
		usr.overlays-=/obj/overlays/Smoke
		sleep(1)
		missile(/obj/Smoke,usr,M.loc)
		var/damage=3*usr.wmage - M.win


		M.overlays-=/obj/overlays/Smoke
		M.HP-=damage
		usr.mana-=10
		usr.Levelup()
		M.DeathCheck()
mob/proc/heal(mob/M as mob in oview(9))
	set category = "Fighting"// Set the verbs category
	if(usr.mana<=5)
		usr<<"You don't have enough Magic"
	else
		usr.overlays-=/obj/overlays/heal
		sleep(5)
		missile(/obj/heal,usr,M.loc)
		var/damage=2*usr.Level


		M.overlays-=/obj/overlays/heal
		M.HP+=damage
		usr.mana-=5
		usr.Levelup()
		M.DeathCheck()




obj/Fire
	icon='spells.dmi'//calls the spells icon
	icon_state="fire"//calls the icon state
obj/overlays
	Fire
		icon='spells.dmi'
		icon_state="fire"
		layer=MOB_LAYER+1
obj/heal
	icon='spells.dmi'//calls the spells icon
	icon_state="heal"//calls the icon state
obj/overlays
	heal
		icon='spells.dmi'
		icon_state="heal"
		layer=MOB_LAYER+1
obj/Smoke
	icon='spells.dmi'//calls the spells icon
	icon_state="mage"//calls the icon state
obj/overlays
	Smoke
		icon='spells.dmi'
		icon_state="mage"
		layer=MOB_LAYER+1
obj/ice
	icon='spells.dmi'//calls the spells icon
	icon_state="ice"//calls the icon state
obj/overlays
	ice
		icon='spells.dmi'
		icon_state="ice"
		layer=MOB_LAYER+1
obj/tor
	icon='spells.dmi'//calls the spells icon
	icon_state="tor"//calls the icon state
obj/overlays
	tor
		icon='spells.dmi'
		icon_state="tor"
		layer=MOB_LAYER+1


mob/Priest////so one cant attack the Fire teacher!!!
	icon='npc.dmi'
	icon_state="chruch"
	density  = 1
	ll = 1
	verb
		learn()
			if(usr.maxmana >= 5)
				set src in oview(2)
				switch(input("Do you wish to learn() a heal spell","learn() Heal Spell")in list("Yes","No"))
					if("Yes")
						usr.verbs+=new/mob/proc/heal
					if("No")
						..
			else
				alert("You must be stronger to learn() The Heal spell.")




mob/FireTeacher////so one cant attack the Fire teacher!!!
	icon='npc.dmi'
	icon_state="FireTeacher"
	density  = 1
	ll = 1

	verb
		learn()
			if(usr.maxmana >= 20)
				set src in oview(2)
				switch(input("Do you wish to learn() a fire spell","learn() Fire Spell")in list("Yes","No"))
					if("Yes")
						usr.verbs+=new/mob/proc/Fire
					if("No")
						..
			else
				alert("You must be stronger to learn() The Fire spell.")
mob/Smoke////so one cant attack the Fire teacher!!!
	icon='npc.dmi'
	icon_state="smoke"
	density  = 1
	ll = 1
	verb
		learn()
			if(usr.maxmana >= 24)
				set src in oview(2)
				switch(input("Do you wish to learn() a Smoke spell","learn() Smoke Spell")in list("Yes","No"))
					if("Yes")
						usr.verbs+=new/mob/proc/Smoke
					if("No")
						..
			else
				alert("You must be stronger to learn() The Smoke spell.")
mob/Ice////so one cant attack the Fire teacher!!!
	icon='npc.dmi'
	icon_state="ice"
	density  = 1
	ll = 1
	verb
		learn()
			if(usr.maxmana >= 20)
				set src in oview(2)
				switch(input("Do you wish to learn() a Ice spell","learn() Ice Spell")in list("Yes","No"))
					if("Yes")
						usr.verbs+=new/mob/proc/ice
					if("No")
						..
			else
				alert("You must be stronger to learn() The Ice spell.")
mob/Tornado////so one cant attack the Fire teacher!!!
	icon='npc.dmi'
	icon_state="tor"
	density  = 1
	ll = 1
	verb
		learn()
			if(usr.maxmana >= 30)
				set src in oview(2)
				switch(input("Do you wish to learn() a Tornado spell","learn() Tornado Spell")in list("Yes","No"))
					if("Yes")
						usr.verbs+=new/mob/proc/Tornado
					if("No")
						..
			else
				alert("You must be stronger to learn() The Tornado spell.")










