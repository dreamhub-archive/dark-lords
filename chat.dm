
mob/verb/Who() // who command, only you can see.
	set category = "Chat"
	var/tmp/counter = 0
	for(var/mob/M)
		if(M.client)
			usr << "[M.name] (Key: [M.key])"
			counter += 1
	usr << "<B><font color = purple>[counter]<font color = red> Player(s)<font color = purple> Online"


mob
	verb



		RolePlay(msg as text)
			set category = "Chat"
			world << "*<font color = blue><tt>[usr] [msg] </tt><font color = white>*"