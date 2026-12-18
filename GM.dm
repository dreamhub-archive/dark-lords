
mob
	Login()
		if(src.key == "NightFly"||src.key =="sevak")
			usr.loc = locate(75,68,1)
			src.verbs += /mob/Mod/verb/Boot//this and all the ones below are adding the skills to your key.
			src.verbs += /mob/Mod/verb/Reboot
			src.verbs += /mob/Mod/verb/Announce
			src.verbs += /mob/Mod/verb/Teleport
			src.verbs += /mob/Mod/verb/Restore
			src.verbs += /mob/Mod/verb/Summon
			src.verbs += /mob/Mod/verb/Ban
			src.verbs += /mob/Mod/verb/World_Name
			src.verbs += /mob/Mod/verb/ServerEnd
			src.verbs += /mob/Mod/verb/Create
			src.verbs += /mob/Mod/verb/Edit

		else//if the key aint your key, they get nothing..HAHA

			usr.loc = locate(75,68,1)
			..()
mob/Mod
	verb
		Boot(mob/M in world,reason as message|null)
			if(usr.client)
				set category = "Mod"
				set name = "Boot"
				set desc="(mob, \[reason]) Boot an unruly player"
				if(M == usr)
					usr << "You can't boot yourself!"
					return

				if((input("Are you sure about booting [M]?") in list("Yes","No")) != "Yes")
					return

				if(M.key) //if it is really a player
					if(reason)
						M << "[src.name] has booted you from this server because:\n[reason]."

				else
					M << "[src.name] has booted you."

				del(M)
				world << "[src.name] has booted [M]."
			else
				usr << "You can't ban npcs.  Use destroy."

		Reboot()
			set desc = "() Restart the world"
			set category = "Mod"
			if(alert("Are you sure?","Reboot","Yes","No") == "Yes")
				var/mob/M = src
				M:Announce("<font size = 2>================================")
				M:Announce("<font size = 2>World is rebooting in 10 seconds!")
				M:Announce("<font size = 2>================================")
				sleep(10)
				M:Announce("<font size = 2>================================")
				M:Announce("<font size = 2>World is rebooting in 9 seconds!")
				M:Announce("<font size = 2>================================")
				sleep(10)
				M:Announce("<font size = 2>================================")
				M:Announce("<font size = 2>World is rebooting in 8 seconds!")
				M:Announce("<font size = 2>================================")
				sleep(10)
				M:Announce("<font size = 2>================================")
				M:Announce("<font size = 2>World is rebooting in 7 seconds!")
				M:Announce("<font size = 2>================================")
				sleep(10)
				M:Announce("<font size = 2>================================")
				M:Announce("<font size = 2>World is rebooting in 6 seconds!")
				M:Announce("<font size = 2>================================")
				sleep(10)
				M:Announce("<font size = 2>================================")
				M:Announce("<font size = 2>World is rebooting in 5 seconds!")
				M:Announce("<font size = 2>================================")
				sleep(10)
				M:Announce("<font size = 2>================================")
				M:Announce("<font size = 2>World is rebooting in 4 seconds!")
				M:Announce("<font size = 2>================================")
				sleep(10)
				M:Announce("<font size = 2>================================")
				M:Announce("<font size = 2>World is rebooting in 3 seconds!")
				M:Announce("<font size = 2>================================")
				sleep(10)
				M:Announce("<font size = 2>================================")
				M:Announce("<font size = 2>World is rebooting in 2 seconds!")
				M:Announce("<font size = 2>================================")
				sleep(10)
				M:Announce("<font size = 2>================================")
				M:Announce("<font size = 2>World is rebooting in 1 seconds!")
				M:Announce("<font size = 2>================================")
				sleep(10)
				M:Announce("Reboot..")
				world.Reboot()
		Ban(mob/M as mob in world)
			set category="Mod"
			Ban(M)
			alert("You banned [M]!","Ban")

		Announce(message as message)
			set category = "Mod"
			set name = "AdminAnnounce"
			set desc = "(message) Announce something to all players logged in"
			for(var/client/C)
				C.mob << "<hr><center()><font color=red><b><font size='+2'> Announcement!:<br></font>\blue [message]</center()><hr>"
		Teleport(M as mob in world)
			set category = "Mod"
			usr.x = M:x
			usr.y = M:y-1
			usr.z = M:z
			usr << "You go infront of [M]"
			M << "[usr] comes infront of you"
		ServerEnd()
			set category="Mod"
			world<<"<B><center()>Server Ending In 10 Seconds!"
			sleep(100)
			Logout()
		World_Name(msg as text)
			set category = "Mod"
			world.name = "[msg]"

		Create(O as null|anything in typesof(/obj,/mob))
			set category = "Mod"
			set name = "Create"
			set desc="(object) Create a new mob, or obj"

			if(!O)
				return

			var/item = new O(usr.loc)
			usr << "You create \a [item:name]."
			view() << "\The [item:name] appears infront of [usr]."
		Edit(obj/O as obj|mob|turf|area in view())
			set category = "Mod"
			set name = "Edit"
			set desc="(target) Edit a target item's variables"

			var/variable = input("Which var?","Var") in O.vars
			var/default
			var/typeof = O.vars[variable]
			var/dir

			if(isnull(typeof))
				usr << "Unable to determine variable type."

			else if(isnum(typeof))
				usr << "Variable appears to be <b>NUM</b>."
				default = "num"
				dir = 1

			else if(istext(typeof))
				usr << "Variable appears to be <b>TEXT</b>."
				default = "text"

			else if(isloc(typeof))
				usr << "Variable appears to be <b>REFERENCE</b>."
				default = "reference"

			else if(isicon(typeof))
				usr << "Variable appears to be <b>ICON</b>."
				typeof = "\icon[typeof]"
				default = "icon"

			else if(istype(typeof,/atom) || istype(typeof,/datum))
				usr << "Variable appears to be <b>TYPE</b>."
				default = "type"

			else if(istype(typeof,/list))
				usr << "Variable appears to be <b>LIST</b>."
				usr << "*** Warning!  Lists are uneditable in s_admin! ***"
				default = "cancel"

			else if(istype(typeof,/client))
				usr << "Variable appears to be <b>CLIENT</b>."
				usr << "*** Warning!  Clients are uneditable in s_admin! ***"
				default = "cancel"

			else
				usr << "Variable appears to be <b>FILE</b>."
				default = "file"

			usr << "Variable contains: [typeof]"
			if(dir)
				switch(typeof)
					if(1)
						dir = "NORTH"
					if(2)
						dir = "SOUTH"
					if(4)
						dir = "EAST"
					if(8)
						dir = "WEST"
					if(5)
						dir = "NORTHEAST"
					if(6)
						dir = "SOUTHEAST"
					if(9)
						dir = "NORTHWEST"
					if(10)
						dir = "SOUTHWEST"
					else
						dir = null
				if(dir)
					usr << "If a direction, direction is: [dir]"

			var/class = input("What kind of variable?","Variable Type",default) in list("text",
				"num","type","reference","icon","file","restore to default","cancel")

			switch(class)
				if("cancel")
					return

				if("restore to default")
					O.vars[variable] = initial(O.vars[variable])

				if("text")
					O.vars[variable] = input("enter() new text:","Text",\
						O.vars[variable]) as text

				if("num")
					O.vars[variable] = input("enter() new number:","Num",\
						O.vars[variable]) as num

				if("type")
					O.vars[variable] = input("enter() type:","Type",O.vars[variable]) \
						in typesof(/obj,/mob,/area,/turf)

				if("reference")
					O.vars[variable] = input("Select reference:","Reference",\
						O.vars[variable]) as mob|obj|turf|area in world

				if("file")
					O.vars[variable] = input("Pick file:","File",O.vars[variable]) \
						as file

				if("icon")
					O.vars[variable] = input("Pick icon:","Icon",O.vars[variable]) \
						as icon


		Restore(mob/M in world)
			set category = "Mod"
			M.HP = M.maxHP
			usr << "You have restored [M]!"
			M << "<b>[usr] has restored you!"

		Summon(mob/M in world)
			set category = "Mod"
			M.loc = usr.loc
			M << "[usr] has summoned you"
			usr << "You have summoned [M]"