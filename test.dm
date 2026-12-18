

mob/verb
	Add_Fire_Magic()
		set category = "Add Skills"
		if(usr.bon>= 1)
			usr.mag += 1
			usr.bon -= 1
		if(usr.bon<=1)
			usr << "You need more Skill Points."

mob/verb
	Add_Dark_Magic()
		set category = "Add Skills"
		if(usr.bon>= 1)
			usr.dmag += 1
			usr.bon -= 1
		if(usr.bon<=1)
			usr << "You need more Skill Points."

	Add_Wind_Magic()
		set category = "Add Skills"
		if(usr.bon>= 1)
			usr.wmage += 1
			usr.bon -= 1
		if(usr.bon<=1)
			usr << "You need more Skill Points."

	Add_Water_Magic()
		set category = "Add Skills"
		if(usr.bon>= 1)
			usr.wamage+= 1
			usr.bon -= 1
		if(usr.bon<=1)
			usr << "You need more Skill Points."



	Add_Reading_Skill()
		set category = "Add Skills"
		if(usr.bon>= 1)
			usr.re+= 1
			usr.bon -= 1
		if(usr.bon<=1)
			usr << "You need more Skill Points."

	Add_Fishing_Skill()
		set category = "Add Skills"
		if(usr.bon>= 1)
			usr.neck+= 1
			usr.bon -= 1
		if(usr.bon<=1)
			usr << "You need more Skill Points."

	Add_Minning_Skill()
		set category = "Add Skills"
		if(usr.bon>= 1)
			usr.Miningl+= 1
			usr.bon -= 1
		if(usr.bon<=1)
			usr << "You need more Skill Points."
	Add_Blacksmthing_Skill()
		set category = "Add Skills"
		if(usr.bon>= 1)
			usr.mblack+= 1
			usr.bon -= 1
		if(usr.bon<=1)
			usr << "You need more Skill Points."



mob



	verb/say(T as text)
		set category = "Chat"

		view(6) << "<font color = red>[usr] says:> [T]"
	verb/Shout(T as text)
		set category = "Chat"

		world << "<font color = red>[usr] Shouts:> [T]"



client/script = "<STYLE>BODY {background: black; color: white}</STYLE>" // this includes the background color of the chat, and what the text will be unless you change it with <font color = red> nefore the other stuff.

