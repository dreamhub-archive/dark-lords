mob/npc/Innguy0//An inn person.
	Inn_Keeper
		icon = 'npc.dmi'//location of the icon.
		icon_state = "inn0"//the icon state/
		name = "Inn kepper"//the name of the INN guy.
		density=1//so no one can walk threw him.
		ll = 1
		verb//the var for the code.


			inn()
				set src in oview(2)  // This makes it so No player get()s this command unless they are within oview(1)  (or 1 tile) in any direction.

				input("Want to stay here for 100 gold? you currently have [usr:gold]","INN",) in list("Yes","No")
				if("Yes")
					if(usr.gold>=100)//if the user has 80 gold.
						usr.gold-=100//takes away the 80 gold.
						usr.HP=usr.maxHP//bring the users Health to his MaxHealth.
						usr.mana = usr.maxmana
						return//returns so it wont repeat.
					else
						usr << "Sorry but you only have [usr:gold] In which is not enough!"//if the user doesnt have 80 gold.
						usr << ""
						return
				else
					usr << "Come back anytime."

mob/npc/Innguy//An inn person.
	Inn_Keeper
		icon = 'npc.dmi'//location of the icon.
		icon_state = "Inn"//the icon state/
		name = "Inn kepper"//the name of the INN guy.
		density=1//so no one can walk threw him.
		ll = 1
		verb//the var for the code.


			inn()
				set src in oview(2)  // This makes it so No player get()s this command unless they are within oview(1)  (or 1 tile) in any direction.

				input("Want to stay here for 25 gold? you currently have [usr:gold]","INN",) in list("Yes","No")
				if("Yes")
					if(usr.gold>=25)//if the user has 80 gold.
						usr.gold-=25//takes away the 80 gold.
						usr.HP=usr.maxHP//bring the users Health to his MaxHealth.
						usr.mana = usr.maxmana
						return//returns so it wont repeat.
					else
						usr << "Sorry but you only have [usr:gold] In which is not enough!"//if the user doesnt have 80 gold.
						usr << ""
						return
				else
					usr << "Come back anytime."
mob/npc/Innguy//An inn person.
	Inn_Keeper2
		icon = 'npc.dmi'//location of the icon.
		icon_state = "inn3"//the icon state/
		name = "Inn Kepper"//the name of the INN guy.
		density=1//so no one can walk threw him.
		ll = 1
		verb//the var for the code.


			Inn()
				set src in oview(2)  // This makes it so No player get()s this command unless they are within oview(1)  (or 1 tile) in any direction.

				input("Want to stay here for 50 gold? you currently have [usr:gold]","INN",) in list("Yes","No")
				if("Yes")
					if(usr.gold>=50)//if the user has 80 gold.
						usr.gold-=50//takes away the 80 gold.
						usr.HP=usr.maxHP//bring the users Health to his MaxHealth.
						usr.mana = usr.maxmana
						return//returns so it wont repeat.
					else
						usr << "Sorry but you only have [usr:gold] In which is not enough!"//if the user doesnt have 80 gold.
						usr << ""
						return
				else
					usr << "Come back anytime."
mob/npc/Innguy//An inn person.
	Inn_Keeper1
		icon = 'npc.dmi'//location of the icon.
		icon_state = "inn2"//the icon state/
		name = "Inn kepper"//the name of the INN guy.
		density=1//so no one can walk threw him.
		ll = 1
		verb//the var for the code.


			inn()
				set src in oview(2)  // This makes it so No player get()s this command unless they are within oview(1)  (or 1 tile) in any direction.

				input("Want to stay here for 100 gold? you currently have [usr:gold]","INN",) in list("Yes","No")
				if("Yes")
					if(usr.gold>=50)//if the user has 80 gold.
						usr.gold-=50//takes away the 80 gold.
						usr.HP=usr.maxHP//bring the users Health to his MaxHealth.
						usr.mana = usr.maxmana
						return//returns so it wont repeat.
					else
						usr << "Sorry but you only have [usr:gold] In which is not enough!"//if the user doesnt have 80 gold.
						usr << ""
						return
				else
					usr << "Come back anytime."


