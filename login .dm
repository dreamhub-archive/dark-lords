#define ALIGN_GOOD 1
#define ALIGN_NEUTRAL 2
#define ALIGN_EVIL 3
#include <deadron/characterhandling>//must have characterhandling. You can download it from the byond demo section
client/base_num_characters_allowed = 3   // Replace this with however many chars you want people to be able to play as. If it's 1, then the game auto-logs the player in and they cannot create anymore characters.

world
	name ="Mystical Crystal"
	hub = "MCStaff.MysticalCrystal"
	mob = /mob/create_character

mob/create_character
	var/mob/character
	Login()

		var/charactername = input("Hello, Pick a name for your character, something you wish for people to call you in the game.","Character Name?")  // Ask the character what name they wanna use

		switch(input("Below pick one of the following Genders you wish for your character to be.","Character Class?") in list("Male","Female"))
			if("Male")
				switch(input("Below pick one of the following classes you wish for your character to be.","Character Class?") in list("Knight","Mage","LizardMan","Palladian"))
					if ("Mage")
						character = new /mob/characters/Male_Mage
						alert("Servent: My Lord The King needs your help. The Dark Lord's armies have attackd once again.")
					if ("LizardMan")
						character = new /mob/characters/LizardMan
						alert("Servent: My Lord The King needs your help. The Dark Lord's armies have attackd once again.")
					if ("Knight")
						character = new /mob/characters/Male_Knight
						alert("Servent: My Lord The King needs your help. The Dark Lord's armies have attackd once again.")
					if ("Palladian")
						character = new /mob/characters/Male_Palladian
						alert("Servent: My Lord The King needs your help. The Dark Lord's armies have attackd once again.")

			if("Female")
				switch(input("Below pick one of the following classes you wish for your character to be.","Character Class?") in list("Knight","Mage","Palladian"))
					if ("Mage")
						character = new /mob/characters/Female_Mage
						alert("Servent: My Lady The King needs your help. The Dark Lord's armies have attackd once again.")
					if ("Knight")
						character = new /mob/characters/Female_Knight
						alert("Servent: My Lady The King needs your help. The Dark Lord's armies have attackd once again.")
					if ("Palladian")
						character = new /mob/characters/Female_Palladian
						alert("Servent: My Lady The King needs your help. The Dark Lord's armies have attackd once again.")

		character.name = charactername

		src.client.mob = character
		del(src)
		..


mob/characters/Male_Palladian
	icon = 'races.dmi'
	icon_state = "mplladian"

	str=8 // how much strength the person will have to begin with.
	HP = 20 // how much health
	maxHP = 20 // max health.
	defense = 5 // how much Defense
	gold = 100//How much gold.
	exp = 0
	maxexp = 50
	Level = 1
	mana = 10
	maxmana = 10
	mage = 0
	girl = 0
	fighter = 1
	mon = 0
	see_invisible = 1
mob/characters/Female_Palladian
	icon = 'races.dmi'
	icon_state = "fpalladian"

	str=8 // how much strength the person will have to begin with.
	HP = 20 // how much health
	maxHP = 20 // max health.
	defense = 5 // how much Defense
	gold = 100//How much gold.
	exp = 0
	maxexp = 50
	Level = 1
	mana = 10
	maxmana = 10
	mage = 0
	girl = 1
	fighter = 1
	mon = 0
	see_invisible = 1
mob/characters/Male_Knight
	icon = 'races.dmi'
	icon_state = "Mknight"

	str=9 // how much strength the person will have to begin with.
	HP = 25 // how much health
	maxHP = 25 // max health.
	defense = 6 // how much Defense
	gold = 100//How much gold.
	exp = 0
	maxexp = 50
	Level = 1
	mana = 5
	maxmana = 5
	mage = 0
	girl = 0
	fighter = 1
	mon = 0
	see_invisible = 1

mob/characters/Female_Knight
	icon = 'races.dmi'
	icon_state = "Fknight"

	str =9 // how much strength the person will have to begin with.
	HP = 25 // how much health
	maxHP = 25 // max health.
	defense = 6 // how much Defense
	gold = 100// much gold.
	exp = 0
	maxexp = 50
	Level = 1
	mana = 5
	maxmana =5
	mage = 0
	girl = 1
	mon = 0
	fighter = 1
	see_invisible = 1
mob/characters/Male_Mage
	icon = 'races.dmi'
	icon_state = "Mmage"

	str =8 // how much strength the person will have to begin with.
	HP = 12 // how much health
	maxHP = 12 // max health.
	defense = 5 // how much Defense
	gold = 100	// How much gold.
	exp = 0
	maxexp = 50
	Level = 1
	mana = 25
	maxmana = 25
	mage = 1
	girl = 0
	fighter = 0
	mon = 0
	see_invisible = 1
mob/characters/Female_Mage
	icon = 'races.dmi'
	icon_state = "Fmage"

	str =8 // how much strength the person will have to begin with.
	HP = 12 // how much health
	maxHP = 12 // max health.
	defense = 5 // how much Defense
	gold = 100	// How much gold.
	exp = 0
	maxexp = 50
	Level = 1
	mana = 25
	maxmana = 25
	girl = 1
	mage = 1
	fighter = 0
	mon = 0

	see_invisible = 1
mob/characters/LizardMan
	icon = 'races.dmi'
	icon_state = "LizardMan"

	str =10 // how much strength the person will have to begin with.
	HP = 25 // how much health
	maxHP = 25 // max health.
	defense = 8 // how much Defense
	gold = 100	// How much gold.
	exp = 0
	maxexp = 50
	Level = 1
	mana = 0
	maxmana = 0
	girl = 0
	mon = 0
	see_invisible = 1


mob
	Login() // this is so when you login, it will save your last location when you logout, and warp you back when you start.
		..

		Character_Login()
	Write(savefile/F)
		..
		if (world.maxx)
			F["last_x"] << x
			F["last_y"] << y
			F["last_z"] << z
	Read(savefile/F)
		..
		if (world.maxx)
			var/last_x
			var/last_y
			var/last_z
			F["last_x"] >> last_x
			F["last_y"] >> last_y
			F["last_z"] >> last_z
			loc = locate(last_x, last_y, last_z)

	proc
		Character_Login()

			world <<"**[usr] Logs In**"
			src.loc=locate(315,141,1)

	proc
		Character_Logout()
			world <<"**[usr] Logs Out**"

world
	view = 6






