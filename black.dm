
turf
	forge// The name of the turf
		icon = 'roomobj.dmi' // Which icon file to open
		icon_state = "forge"  // Which icon state to call
		density = 1
		verb
			BlackSmith()
				if(usr.ham  == 1)
					if(usr.black <= 1000000000000000000000000)
						set src in view(1)
						var/choice = input("What would you like to Make?")in list("Axe","Staff","Mace","Sword","Dagger","Spear","Iron Helmet","Round Iron Sheild")
						if(choice == "Axe")
							if(usr.nor >= 10)
								var/smith = rand(1,25)
								if(smith == 1)
									alert("You Make a Perfect Axe")
									usr.nor -= 10
									new/obj/weapons/Axe(usr)
									usr.black += 1

								if(smith == 2)
									alert("You Make a Perfect Axe")
									usr.nor -= 10
									new/obj/weapons/Axe(usr)
									usr.black += 1

								if(smith == 3)
									alert("You Make a Perfect Axe")
									usr.nor -= 10
									new/obj/weapons/Axe(usr)
									usr.black += 1

								if(smith == 4)
									alert("You Make a Perfect Axe")
									usr.nor -= 10
									new/obj/weapons/Axe(usr)
									usr.black += 1

								if(smith == 5)
									alert("You Make a Perfect Axe")
									usr.nor -= 10
									new/obj/weapons/Axe(usr)
									usr.black += 1

								if(smith == 6)
									alert("You Make a Perfect Axe")
									usr.nor -= 10
									new/obj/weapons/Axe(usr)
									usr.black += 1

								if(smith == 7)
									alert("You Make a Perfect Axe")
									usr.nor -= 10
									new/obj/weapons/Axe(usr)
									usr.black += 1

								if(smith == 8)
									alert("You Make a Perfect Axe")
									usr.nor -= 10
									new/obj/weapons/Axe(usr)
									usr.black += 1

								if(smith == 9)
									alert("You Make a Perfect Axe")
									usr.nor -= 10
									new/obj/weapons/Axe(usr)
									usr.black += 1

								if(smith == 10)
									alert("You Make a Perfect Axe")
									usr.nor -= 10
									new/obj/weapons/Axe(usr)
									usr.black += 1

								if(smith >= 11)
									alert("Your Iron Brakes as You Use To Much Force")
									usr.nor -= 1
							else
								alert("You don't have enough iron to build this")



						if(choice == "Staff")
							if(usr.nor >= 10)
								var/sm = rand(1,25)

								if(sm == 1)
									alert("You Make a Perfect Staff")
									usr.nor -= 10
									new/obj/weapons/Staff(usr)

								if(sm == 2)
									alert("You Make a Perfect Staff")
									usr.nor -= 10
									new/obj/weapons/Staff(usr)
									usr.black += 1

								if(sm == 3)
									alert("You Make a Perfect Staff")
									usr.nor -= 10
									new/obj/weapons/Staff(usr)
									usr.black += 1

								if(sm == 4)
									alert("You Make a Perfect Staff")
									usr.nor -= 10
									new/obj/weapons/Staff(usr)
									usr.black += 1

								if(sm == 5)
									alert("You Make a Perfect Staff")
									usr.nor -= 10
									new/obj/weapons/Staff(usr)
									usr.black += 1


								if(sm == 6)
									alert("You Make a Perfect Staff")
									usr.nor -= 10
									new/obj/weapons/Staff(usr)
									usr.black += 1

								if(sm == 7)
									alert("You Make a Perfect Staff")
									usr.nor -= 10
									new/obj/weapons/Staff(usr)
									usr.black += 1

								if(sm == 8)
									alert("You Make a Perfect Staff")
									usr.nor -= 10
									new/obj/weapons/Staff(usr)
									usr.black += 1

								if(sm == 9)
									alert("You Make a Perfect Staff")
									usr.nor -= 10
									new/obj/weapons/Staff(usr)
									usr.black += 1

								if(sm == 10)
									alert("You Make a Perfect Staff")
									usr.nor -= 10
									new/obj/weapons/Staff(usr)
									usr.black += 1

								if(sm >= 11)
									alert("Your Iron Brakes as You Use To Much Force")
									usr.nor -= 1
							else
								alert("You don't have enough iron to build this")
						if(choice == "Mace")
							if(usr.nor >= 10)
								var/m = rand(1,25)

								if(m == 1)
									alert("You Make a Perfect Mace")
									usr.nor -= 10
									new/obj/weapons/Mace(usr)
									usr.black += 1


								if(m == 2)
									alert("You Make a Perfect Mace")
									usr.nor -= 10
									new/obj/weapons/Mace(usr)
									usr.black += 1

								if(m == 3)
									alert("You Make a Perfect Mace")
									usr.nor -= 10
									new/obj/weapons/Mace(usr)
									usr.black += 1

								if(m == 4)
									alert("You Make a Perfect Mace")
									usr.nor -= 10
									new/obj/weapons/Mace(usr)
									usr.black += 1

								if(m == 5)
									alert("You Make a Perfect Mace")
									usr.nor -= 10
									new/obj/weapons/Mace(usr)
									usr.black += 1


								if(m == 6)
									alert("You Make a Perfect Mace")
									usr.nor -= 10
									new/obj/weapons/Mace(usr)
									usr.black += 1

								if(m == 7)
									alert("You Make a Perfect Mace")
									usr.nor -= 10
									new/obj/weapons/Mace(usr)
									usr.black += 1

								if(m == 8)
									alert("You Make a Perfect Mace")
									usr.nor -= 10
									new/obj/weapons/Mace(usr)
									usr.black += 1

								if(m == 9)
									alert("You Make a Perfect Mace")
									usr.nor -= 10
									new/obj/weapons/Mace(usr)
									usr.black += 1

								if(m == 10)
									alert("You Make a Perfect Mace")
									usr.nor -= 10
									new/obj/weapons/Mace(usr)
									usr.black += 1

								if(m >= 11)
									alert("Your Iron Brakes as You Use To Much Force")
									usr.nor -= 1
							else
								alert("You don't have enough iron to build this")
						if(choice == "Sword")
							if(usr.nor >= 20)
								var/mi = rand(1,25)

								if(mi == 1)
									alert("You Make a Perfect Sword")
									usr.nor -= 20
									new/obj/weapons/Basic_sword(usr)
									usr.black += 1


								if(mi == 2)
									alert("You Make a Perfect Sword")
									usr.nor -= 20
									new/obj/weapons/Basic_sword(usr)
									usr.black += 1

								if(mi == 3)
									alert("You Make a Perfect Sword")
									usr.nor -= 20
									new/obj/weapons/Basic_sword(usr)
									usr.black += 1

								if(mi == 4)
									alert("You Make a Perfect Sword")
									usr.nor -= 20
									new/obj/weapons/Basic_sword(usr)
									usr.black += 1

								if(mi == 5)
									alert("You Make a Perfect Sword")
									usr.nor -= 20
									new/obj/weapons/Basic_sword(usr)
									usr.black += 1


								if(mi == 6)
									alert("You Make a Perfect Sword")
									usr.nor -= 20
									new/obj/weapons/Basic_sword(usr)
									usr.black += 1

								if(mi == 7)
									alert("You Make a Perfect Sword")
									usr.nor -= 20
									new/obj/weapons/Basic_sword(usr)
									usr.black += 1

								if(mi == 8)
									alert("You Make a Perfect Sword")
									usr.nor -= 20
									new/obj/weapons/Basic_sword(usr)
									usr.black += 1

								if(mi == 9)
									alert("You Make a Perfect Sword")
									usr.nor -= 20
									new/obj/weapons/Basic_sword(usr)
									usr.black += 1

								if(mi == 10)
									alert("You Make a Perfect Sword")
									usr.nor -= 20
									new/obj/weapons/Basic_sword(usr)
									usr.black += 1

								if(mi >= 11)
									alert("Your Iron Brakes as You Use To Much Force")
									usr.nor -= 1
							else
								alert("You don't have enough iron to build this")
						if(choice == "Dagger")
							if(usr.nor >= 10)
								var/m = rand(1,25)

								if(m == 1)
									alert("You Make a Perfect Dagger")
									usr.nor -= 10
									new/obj/weapons/Mace(usr)
									usr.black += 1


								if(m == 2)
									alert("You Make a Perfect Dagger")
									usr.nor -= 10
									new/obj/weapons/Mace(usr)
									usr.black += 1

								if(m == 3)
									alert("You Make a Perfect Dagger")
									usr.nor -= 10
									new/obj/weapons/Mace(usr)
									usr.black += 1

								if(m == 4)
									alert("You Make a Perfect Dagger")
									usr.nor -= 10
									new/obj/weapons/Mace(usr)
									usr.black += 1

								if(m == 5)
									alert("You Make a Perfect Dagger")
									usr.nor -= 10
									new/obj/weapons/Mace(usr)
									usr.black += 1


								if(m == 6)
									alert("You Make a Perfect Dagger")
									usr.nor -= 10
									new/obj/weapons/Mace(usr)
									usr.black += 1

								if(m == 7)
									alert("You Make a Perfect Dagger")
									usr.nor -= 10
									new/obj/weapons/Mace(usr)
									usr.black += 1

								if(m == 8)
									alert("You Make a Perfect Dagger")
									usr.nor -= 10
									new/obj/weapons/dagger(usr)
									usr.black += 1

								if(m == 9)
									alert("You Make a Perfect Dagger")
									usr.nor -= 10
									new/obj/weapons/dagger(usr)
									usr.black += 1

								if(m == 10)
									alert("You Make a Perfect Dagger")
									usr.nor -= 10
									new/obj/weapons/dagger(usr)
									usr.black += 1

								if(m >= 11)
									alert("Your Iron Brakes as You Use To Much Force")
									usr.nor -= 1
							else
								alert("You don't have enough iron to build this")
						if(choice == "Spear")
							if(usr.nor >= 10)
								var/m = rand(1,25)

								if(m == 1)
									alert("You Make a Perfect spear")
									usr.nor -= 10
									new/obj/weapons/Spear(usr)
									usr.black += 1


								if(m == 2)
									alert("You Make a Perfect spear")
									usr.nor -= 10
									new/obj/weapons/Spear(usr)
									usr.black += 1

								if(m == 3)
									alert("You Make a Perfect spear")
									usr.nor -= 10
									new/obj/weapons/Spear(usr)
									usr.black += 1

								if(m == 4)
									alert("You Make a Perfect spear")
									usr.nor -= 10
									new/obj/weapons/Spear(usr)
									usr.black += 1

								if(m == 5)
									alert("You Make a Perfect spear")
									usr.nor -= 10
									new/obj/weapons/Spear(usr)
									usr.black += 1


								if(m == 6)
									alert("You Make a Perfect spear")
									usr.nor -= 10
									new/obj/weapons/Spear(usr)
									usr.black += 1

								if(m == 7)
									alert("You Make a Perfect spear")
									usr.nor -= 10
									new/obj/weapons/Spear(usr)
									usr.black += 1

								if(m == 8)
									alert("You Make a Perfect spear")
									usr.nor -= 10
									new/obj/weapons/Spear(usr)
									usr.black += 1

								if(m == 9)
									alert("You Make a Perfect spear")
									usr.nor -= 10
									new/obj/weapons/Spear(usr)
									usr.black += 1

								if(m == 10)
									alert("You Make a Perfect spear")
									usr.nor -= 10
									new/obj/weapons/Spear(usr)
									usr.black += 1

								if(m >= 11)
									alert("Your Iron Brakes as You Use To Much Force")
									usr.nor -= 1
							else
								alert("You don't have enough iron to build this")
						if(choice == "Spear")
							if(usr.nor >= 10)
								var/m = rand(1,25)

								if(m == 1)
									alert("You Make a Perfect spear")
									usr.nor -= 10
									new/obj/weapons/Spear(usr)
									usr.black += 1


								if(m == 2)
									alert("You Make a Perfect spear")
									usr.nor -= 10
									new/obj/weapons/Spear(usr)
									usr.black += 1

								if(m == 3)
									alert("You Make a Perfect spear")
									usr.nor -= 10
									new/obj/weapons/Spear(usr)
									usr.black += 1

								if(m == 4)
									alert("You Make a Perfect spear")
									usr.nor -= 10
									new/obj/weapons/Spear(usr)
									usr.black += 1

								if(m == 5)
									alert("You Make a Perfect spear")
									usr.nor -= 10
									new/obj/weapons/Spear(usr)
									usr.black += 1


								if(m == 6)
									alert("You Make a Perfect spear")
									usr.nor -= 10
									new/obj/weapons/Spear(usr)
									usr.black += 1

								if(m == 7)
									alert("You Make a Perfect spear")
									usr.nor -= 10
									new/obj/weapons/Spear(usr)
									usr.black += 1

								if(m == 8)
									alert("You Make a Perfect spear")
									usr.nor -= 10
									new/obj/weapons/Spear(usr)
									usr.black += 1

								if(m == 9)
									alert("You Make a Perfect spear")
									usr.nor -= 10
									new/obj/weapons/Spear(usr)
									usr.black += 1

								if(m == 10)
									alert("You Make a Perfect spear")
									usr.nor -= 10
									new/obj/weapons/Spear(usr)
									usr.black += 1

								if(m >= 11)
									alert("Your Iron Brakes as You Use To Much Force")
									usr.nor -= 1
							else
								alert("You don't have enough iron to build this")
						if(choice == "Iron Helmet")
							if(usr.nor >= 10)
								var/m = rand(1,25)

								if(m == 1)
									alert("You Make a Perfect Iron Helmet")
									usr.nor -= 10
									new/obj/armor/ihelm(usr)
									usr.black += 1


								if(m == 2)
									alert("You Make a Perfect Iron Helmet")
									usr.nor -= 10
									new/obj/armor/ihelm(usr)
									usr.black += 1

								if(m == 3)
									alert("You Make a Perfect Iron Helmet")
									usr.nor -= 10
									new/obj/armor/ihelm(usr)
									usr.black += 1

								if(m == 4)
									alert("You Make a Perfect Iron Helmet")
									usr.nor -= 10
									new/obj/armor/ihelm(usr)
									usr.black += 1

								if(m == 5)
									alert("You Make a Perfect Iron Helmet")
									usr.nor -= 10
									new/obj/armor/ihelm(usr)
									usr.black += 1


								if(m == 6)
									alert("You Make a Perfect Iron Helmet")
									usr.nor -= 10
									new/obj/armor/ihelm(usr)
									usr.black += 1

								if(m == 7)
									alert("You Make a Perfect Iron Helmet")
									usr.nor -= 10
									new/obj/armor/ihelm(usr)
									usr.black += 1

								if(m == 8)
									alert("You Make a Perfect Iron Helmet")
									usr.nor -= 10
									new/obj/armor/ihelm(usr)
									usr.black += 1

								if(m == 9)
									alert("You Make a Perfect Iron Helmet")
									usr.nor -= 10
									new/obj/armor/ihelm(usr)
									usr.black += 1

								if(m == 10)
									alert("You Make a Perfect Iron Helmet")
									usr.nor -= 10
									new/obj/armor/ihelm(usr)
									usr.black += 1

								if(m >= 11)
									alert("Your Iron Brakes as You Use To Much Force")
									usr.nor -= 1
							else
								alert("You don't have enough iron to build this")

						if(choice == "Round Iron Sheild")
							if(usr.nor >= 10)
								var/m = rand(1,25)

								if(m == 1)
									alert("You Make a Perfect Round Iron Sheild")
									usr.nor -= 10
									new/obj/armor/Round_Iron_Shield(usr)
									usr.black += 1


								if(m == 2)
									alert("You Make a Perfect Round Iron Sheild")
									usr.nor -= 10
									new/obj/armor/Round_Iron_Shield(usr)
									usr.black += 1

								if(m == 3)
									alert("You Make a Perfect Round Iron Sheild")
									usr.nor -= 10
									new/obj/armor/Round_Iron_Shield(usr)
									usr.black += 1

								if(m == 4)
									alert("You Make a Perfect Round Iron Sheild")
									usr.nor -= 10
									new/obj/armor/Round_Iron_Shield(usr)
									usr.black += 1

								if(m == 5)
									alert("You Make a Perfect Round Iron Sheild")
									usr.nor -= 10
									new/obj/armor/Round_Iron_Shield(usr)
									usr.black += 1


								if(m == 6)
									alert("You Make a Perfect Round Iron Sheild")
									usr.nor -= 10
									new/obj/armor/Round_Iron_Shield(usr)
									usr.black += 1

								if(m == 7)
									alert("You Make a Perfect Round Iron Sheild")
									usr.nor -= 10
									new/obj/armor/Round_Iron_Shield(usr)
									usr.black += 1

								if(m == 8)
									alert("You Make a Perfect Round Iron Sheild")
									usr.nor -= 10
									new/obj/armor/Round_Iron_Shield(usr)
									usr.black += 1

								if(m == 9)
									alert("You Make a Perfect Round Iron Sheild")
									usr.nor -= 10
									new/obj/armor/Round_Iron_Shield(usr)
									usr.black += 1

								if(m == 10)
									alert("You Make a Perfect Round Iron Sheild")
									usr.nor -= 10
									new/obj/armor/Round_Iron_Shield(usr)
									usr.black += 1

								if(m >= 11)
									alert("Your Iron Brakes as You Use To Much Force")
									usr.nor -= 1
							else
								alert("You don't have enough iron to build this")



