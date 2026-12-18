mob
	var
	pix = 0
turf // marks this section as a turf part
	Cave// The name of the turf
		icon = 'tiles.dmi' // Which icon file to open
		icon_state = "cliff"  // Which icon state to call
		density = 1
		name = "Cave"
		verb
			Mine()
				set src in oview(1)   // One must be 2 steps away to get() to deposit() Gold
				if(usr.pix == 0)
					alert("You Need a Pickaxe To Mine")
				if(usr.pix == 1)
					if(usr.Mining <= 10)
						var/miner = rand(1,50)
						if(miner == 2)
							alert("There seems to be no Iron around here")
						if(miner == 1)

							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 3)
							alert("There seems to be no Iron around here")
						if(miner == 4)
							alert("There seems to be no Iron around here")
						if(miner == 5)
							alert("There seems to be no Iron around here")
						if(miner == 6)
							alert("There seems to be no Iron around here")
						if(miner == 7)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 8)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 9)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 10)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner >= 11)
							alert("There seems to be no Iron around here")
				if(usr.pix == 1)
					if(usr.Mining == 11)
						var/miner = rand(1,50)
						if(miner == 2)
							alert("There seems to be no Iron around here")
						if(miner == 1)

							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 3)
							alert("There seems to be no Iron around here")
						if(miner == 4)
							alert("There seems to be no Iron around here")
						if(miner == 5)
							alert("There seems to be no Iron around here")
						if(miner == 6)
							alert("There seems to be no Iron around here")
						if(miner == 7)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 8)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 9)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 10)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner >= 11)
							alert("There seems to be no Iron around here")
				if(usr.pix == 1)
					if(usr.Mining == 12)
						var/miner = rand(1,50)
						if(miner == 2)
							alert("There seems to be no Iron around here")
						if(miner == 1)

							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 3)
							alert("There seems to be no Iron around here")
						if(miner == 4)
							alert("There seems to be no Iron around here")
						if(miner == 5)
							alert("There seems to be no Iron around here")
						if(miner == 6)
							alert("There seems to be no Iron around here")
						if(miner == 7)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 8)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 9)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 10)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner >= 11)
							alert("There seems to be no Iron around here")
				if(usr.pix == 13)
					if(usr.Mining == 13)
						var/miner = rand(1,50)
						if(miner == 2)
							alert("There seems to be no Iron around here")
						if(miner == 1)

							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 3)
							alert("There seems to be no Iron around here")
						if(miner == 4)
							alert("There seems to be no Iron around here")
						if(miner == 5)
							alert("There seems to be no Iron around here")
						if(miner == 6)
							alert("There seems to be no Iron around here")
						if(miner == 7)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 8)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 9)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 10)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner >= 11)
							alert("There seems to be no Iron around here")
				if(usr.pix == 1)
					if(usr.Mining == 14)
						var/miner = rand(1,50)
						if(miner == 2)
							alert("There seems to be no Iron around here")
						if(miner == 1)

							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 3)
							alert("There seems to be no Iron around here")
						if(miner == 4)
							alert("There seems to be no Iron around here")
						if(miner == 5)
							alert("There seems to be no Iron around here")
						if(miner == 6)
							alert("There seems to be no Iron around here")
						if(miner == 7)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 8)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 9)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 10)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 11)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner >= 12)
							alert("There seems to be no Iron around here")
				if(usr.pix == 1)
					if(usr.Mining == 15)
						var/miner = rand(1,50)
						if(miner == 2)
							alert("There seems to be no Iron around here")
						if(miner == 1)

							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 3)
							alert("There seems to be no Iron around here")
						if(miner == 4)
							alert("There seems to be no Iron around here")
						if(miner == 5)
							alert("There seems to be no Iron around here")
						if(miner == 6)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 7)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 8)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 9)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 10)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 11)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner >= 12)
							alert("There seems to be no Iron around here")
				if(usr.pix == 1)
					if(usr.Mining == 16)
						var/miner = rand(1,50)
						if(miner == 2)
							alert("There seems to be no Iron around here")
						if(miner == 1)

							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 3)
							alert("There seems to be no Iron around here")
						if(miner == 4)
							alert("There seems to be no Iron around here")
						if(miner == 5)
							alert("There seems to be no Iron around here")
						if(miner == 6)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 7)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 8)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 9)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 10)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 11)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner >= 12)
							alert("There seems to be no Iron around here")
				if(usr.pix == 1)
					if(usr.Mining == 17)
						var/miner = rand(1,50)
						if(miner == 2)
							alert("There seems to be no Iron around here")
						if(miner == 1)

							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 3)
							alert("There seems to be no Iron around here")
						if(miner == 4)
							alert("There seems to be no Iron around here")
						if(miner == 5)
							alert("There seems to be no Iron around here")
						if(miner == 6)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 7)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 8)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 9)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 10)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 11)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner >= 12)
							alert("There seems to be no Iron around here")
				if(usr.pix == 1)
					if(usr.Mining == 18)
						var/miner = rand(1,50)
						if(miner == 2)
							alert("There seems to be no Iron around here")
						if(miner == 1)

							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 3)
							alert("There seems to be no Iron around here")
						if(miner == 4)
							alert("There seems to be no Iron around here")
						if(miner == 5)
							alert("There seems to be no Iron around here")
						if(miner == 6)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 7)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 8)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 9)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 10)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 11)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner >= 12)
							alert("There seems to be no Iron around here")
				if(usr.pix == 1)
					if(usr.Mining == 19)
						var/miner = rand(1,50)
						if(miner == 2)
							alert("There seems to be no Iron around here")
						if(miner == 1)

							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 3)
							alert("There seems to be no Iron around here")
						if(miner == 4)
							alert("There seems to be no Iron around here")
						if(miner == 5)
							alert("There seems to be no Iron around here")
						if(miner == 6)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 7)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 8)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 9)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 10)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 11)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner >= 12)
							alert("There seems to be no Iron around here")
				if(usr.pix == 1)
					if(usr.Mining == 20)
						var/miner = rand(1,50)
						if(miner == 2)
							alert("There seems to be no Iron around here")
						if(miner == 1)

							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 3)
							alert("There seems to be no Iron around here")
						if(miner == 4)
							alert("There seems to be no Iron around here")
						if(miner == 5)
							alert("There seems to be no Iron around here")
						if(miner == 6)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 7)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 8)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 9)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 10)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 11)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner >= 12)
							alert("There seems to be no Iron around here")
				if(usr.pix == 1)
					if(usr.Mining == 21)
						var/miner = rand(1,50)
						if(miner == 2)
							alert("There seems to be no Iron around here")
						if(miner == 1)

							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 3)
							alert("There seems to be no Iron around here")
						if(miner == 4)
							alert("There seems to be no Iron around here")
						if(miner == 5)
							alert("There seems to be no Iron around here")
						if(miner == 6)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 7)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 8)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 9)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 10)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 11)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 12)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner >= 13)
							alert("There seems to be no Iron around here")
				if(usr.pix == 1)
					if(usr.Mining == 22)
						var/miner = rand(1,50)
						if(miner == 2)
							alert("There seems to be no Iron around here")
						if(miner == 1)

							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 3)
							alert("There seems to be no Iron around here")
						if(miner == 4)
							alert("There seems to be no Iron around here")
						if(miner == 5)
							alert("There seems to be no Iron around here")
						if(miner == 6)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 7)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 8)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 9)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 10)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 11)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 12)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner >= 13)
							alert("There seems to be no Iron around here")
				if(usr.pix == 1)
					if(usr.Mining == 23)
						var/miner = rand(1,50)
						if(miner == 2)
							alert("There seems to be no Iron around here")
						if(miner == 1)

							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 3)
							alert("There seems to be no Iron around here")
						if(miner == 4)
							alert("There seems to be no Iron around here")
						if(miner == 5)
							alert("There seems to be no Iron around here")
						if(miner == 6)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 7)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 8)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 9)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 10)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 11)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 12)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner >= 13)
							alert("There seems to be no Iron around here")
				if(usr.pix == 1)
					if(usr.Mining == 24)
						var/miner = rand(1,50)
						if(miner == 2)
							alert("There seems to be no Iron around here")
						if(miner == 1)

							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 3)
							alert("There seems to be no Iron around here")
						if(miner == 4)
							alert("There seems to be no Iron around here")
						if(miner == 5)
							alert("There seems to be no Iron around here")
						if(miner == 6)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 7)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 8)

							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 9)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1
						if(miner == 10)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 11)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 12)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner >= 13)
							alert("There seems to be no Iron around here")
				if(usr.pix == 1)
					if(usr.Mining == 25)
						var/miner = rand(1,50)
						if(miner == 2)
							alert("There seems to be no Iron around here")
						if(miner == 1)

							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 3)
							alert("There seems to be no Iron around here")
						if(miner == 4)
							alert("There seems to be no Iron around here")
						if(miner == 5)
							alert("There seems to be no Iron around here")
						if(miner == 6)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 7)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 8)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 9)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 10)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 11)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 12)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner >= 13)
							alert("There seems to be no Iron around here")
				if(usr.pix == 1)
					if(usr.Mining == 26)
						var/miner = rand(1,50)
						if(miner == 2)
							alert("There seems to be no Iron around here")
						if(miner == 1)

							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 3)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 4)
							alert("There seems to be no Iron around here")
						if(miner == 5)
							alert("There seems to be no Iron around here")
						if(miner == 6)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1
						if(miner == 7)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 8)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 9)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 10)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 11)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 12)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner >= 13)
							alert("There seems to be no Iron around here")
				if(usr.pix == 1)
					if(usr.Mining == 27)
						var/miner = rand(1,50)
						if(miner == 2)
							alert("There seems to be no Iron around here")
						if(miner == 1)

							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 3)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 4)
							alert("There seems to be no Iron around here")
						if(miner == 5)
							alert("There seems to be no Iron around here")
						if(miner == 6)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 7)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 8)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 9)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 10)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 11)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 12)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner >= 13)
							alert("There seems to be no Iron around here")
				if(usr.pix == 1)
					if(usr.Mining == 28)
						var/miner = rand(1,50)
						if(miner == 2)
							alert("There seems to be no Iron around here")
						if(miner == 1)

							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 3)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 4)
							alert("There seems to be no Iron around here")
						if(miner == 5)
							alert("There seems to be no Iron around here")
						if(miner == 6)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 7)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 8)

							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 9)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 10)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 11)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 12)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner >= 13)
							alert("There seems to be no Iron around here")
				if(usr.pix == 1)
					if(usr.Mining == 29)
						var/miner = rand(1,50)
						if(miner == 2)
							alert("There seems to be no Iron around here")
						if(miner == 1)

							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1


						if(miner == 3)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 4)
							alert("There seems to be no Iron around here")
						if(miner == 5)
							alert("There seems to be no Iron around here")
						if(miner == 6)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 7)
							alert("You Find Some Iron")
							usr.nor += 1

							usr.Mining += 1

						if(miner == 8)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 9)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 10)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 11)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 12)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner >= 13)
							alert("There seems to be no Iron around here")
				if(usr.pix == 1)
					if(usr.Mining >= 30)
						var/miner = rand(1,50)
						if(miner == 2)
							alert("There seems to be no Iron around here")
						if(miner == 1)

							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 3)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 4)
							alert("There seems to be no Iron around here")
						if(miner == 5)
							alert("There seems to be no Iron around here")
						if(miner == 6)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 7)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 8)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 9)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 10)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 11)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner == 12)
							alert("You Find Some Iron")
							usr.nor += 1
							usr.Mining += 1

						if(miner >= 13)
							alert("There seems to be no Iron around here")












mob
	verb
		Give_Iron()
			set src in oview(2)
			set category = "Commands"
			set name = "Give Iron Bars"
			var/ior = input("How much you want to give?","Give Iron",) as num
			if(ior<=0)
				alert("You have to give ATLEAST 1 Iron!")
				return
			if(ior>usr:nor)
				alert("You dont have that much Fish to give.")
				return
			else


				usr.nor -= ior
				src.nor += ior
				alert("You give  [ior] Iron")
				view(6) << "[usr] gives [ior] Iron."
				return











