local light_table = {

		L_HeadLampPos = Vector( 100, 20, 0 ),
	L_HeadLampAng = Angle(10,5,0),
	R_HeadLampPos = Vector( 100, -20, 0 ),
	R_HeadLampAng = Angle(10,-5,0),
	
	L_RearLampPos = Vector(-100,20,5),
	L_RearLampAng = Angle(25,180,0),
	R_RearLampPos = Vector(-100,-20,5),
	R_RearLampAng = Angle(25,180,0),

	Headlight_sprites = { 

		Vector(57,19,-5),Vector(57,-19,-5),

	},
	Headlamp_sprites = { 
		Vector(57,19,-5),Vector(57,-19,-5),
	},
	Rearlight_sprites = { 
		Vector(-60,22,-7),Vector(-60,-22,-7),
		Vector(-60,24,-7),Vector(-60,-24,-7),
		Vector(-60,26,-7),Vector(-60,-26,-7),
	},
	Brakelight_sprites = {
		Vector(-60,22,-5),Vector(-60,-22,-5),
		Vector(-60,24,-5),Vector(-60,-24,-5),
		Vector(-60,26,-5),Vector(-60,-26,-5),

	},
	Reverselight_sprites = {
		Vector(-59,22,-0),Vector(-59,-22,-0),
		Vector(-59,24,-0),Vector(-59,-24,-0),
		Vector(-59,26,-0),Vector(-59,-26,-0),
	},
	
	DelayOn = 0.5,
	DelayOff = 0.25,
	BodyGroups = {
		On = {8,0},
		Off = {8,1}
	}
}
list.Set( "simfphys_lights", "stock", light_table)

local light_table = {

		L_HeadLampPos = Vector( 100, 20, 0 ),
	L_HeadLampAng = Angle(10,5,0),
	R_HeadLampPos = Vector( 100, -20, 0 ),
	R_HeadLampAng = Angle(10,-5,0),
	
	L_RearLampPos = Vector(-100,20,5),
	L_RearLampAng = Angle(25,180,0),
	R_RearLampPos = Vector(-100,-20,5),
	R_RearLampAng = Angle(25,180,0),

	Headlight_sprites = { 

		Vector(79,24.85,18.1),Vector(79,-24.85,18.1),

	},
	Headlamp_sprites = { 
		Vector(81.5,19.3,17.5),Vector(81.5,-19.3,17.5),
	},
	Rearlight_sprites = { 
		Vector(-82.5,25.4,26),Vector(-82.5,-25.4,26),
	},
	Brakelight_sprites = {
		Vector(-84.5,16.4,26),Vector(-84.5,-16.4,26),

	},
	Reverselight_sprites = {
		Vector(-83.5,22.1,21.5),Vector(-83.5,-22.1,21.5),
	},
	FogLight_sprites = {
		Vector(81.5,27.6,6.5),Vector(81.5,-27.6,6.5),
	},
	
	DelayOn = 0.5,
	DelayOff = 0.25,
	BodyGroups = {
		On = {18,0},
		Off = {18,1}
	}
}
list.Set( "simfphys_lights", "is300_altezza", light_table)


local light_table = {

		L_HeadLampPos = Vector( 100, 20, 0 ),
	L_HeadLampAng = Angle(10,5,0),
	R_HeadLampPos = Vector( 100, -20, 0 ),
	R_HeadLampAng = Angle(10,-5,0),
	
	L_RearLampPos = Vector(-100,20,5),
	L_RearLampAng = Angle(25,180,0),
	R_RearLampPos = Vector(-100,-20,5),
	R_RearLampAng = Angle(25,180,0),

	Headlight_sprites = { 

		Vector(77.1,25.3,16.8),Vector(77.1,-25.3,16.8),
		Vector(79.9,21.4,17.0),Vector(79.9,-21.4,17.0),

	},
	Headlamp_sprites = { 
		Vector(79.7,16.4,17.4),Vector(79.7,-16.4,17.4),
	},
	Rearlight_sprites = { 
		Vector(-82.5,18.4,24.7),Vector(-82.5,-18.4,24.7),
		Vector(-83,14.4,24.7),Vector(-83,-14.4,24.7),
	},
	Brakelight_sprites = {
		Vector(-82.5,18.4,24.7),Vector(-82.5,-18.4,24.7),
		Vector(-83,14.4,24.7),Vector(-83,-14.4,24.7),

	},
	Reverselight_sprites = {
		Vector(-83.7,10.3,24.7),Vector(-83.7,-10.3,24.7),
	},

	DelayOn = 0.5,
	DelayOff = 0.25,
	BodyGroups = {
		On = {18,0},
		Off = {18,1}
	}
}
list.Set( "simfphys_lights", "T_supra", light_table)


local light_table = {

		L_HeadLampPos = Vector( 100, 20, 0 ),
	L_HeadLampAng = Angle(10,5,0),
	R_HeadLampPos = Vector( 100, -20, 0 ),
	R_HeadLampAng = Angle(10,-5,0),
	
	L_RearLampPos = Vector(-100,20,5),
	L_RearLampAng = Angle(25,180,0),
	R_RearLampPos = Vector(-100,-20,5),
	R_RearLampAng = Angle(25,180,0),

	Headlight_sprites = { 

		Vector(70.1,19.0,22.8),Vector(70.1,-19.0,22.8),

	},
	Headlamp_sprites = { 

		Vector(70.1,19.0,22.8),Vector(70.1,-19.0,22.8),
	},
	Rearlight_sprites = { 
		Vector(-77.1,21.1,16.6),Vector(-77.1,-21.1,16.6),
		Vector(-77.1,21.1,16.6),Vector(-77.1,-21.1,16.6),
	},
	Brakelight_sprites = {
		Vector(-77.1,21.1,16.6),Vector(-77.1,-21.1,16.6),
		Vector(-77.1,21.1,16.6),Vector(-77.1,-21.1,16.6),

	},
	Reverselight_sprites = {
		Vector(-77.1,15.4,16.6),Vector(-77.1,-15.4,16.6),
	},
	FogLight_sprites = {
		Vector(77.1,17.0,13.8),Vector(77.1,-17.0,13.8),
		Vector(77.1,17.0,13.8),Vector(77.1,-17.0,13.8),
		Vector(77.1,17.0,13.8),Vector(77.1,-17.0,13.8),
	},
	
	DelayOn = 0.5,
	DelayOff = 0.25,
	BodyGroups = {
		On = {1,1},
		Off = {1,0}
	}
}
list.Set( "simfphys_lights", "2000gt", light_table)

local light_table = {

		L_HeadLampPos = Vector( 100, 20, 0 ),
	L_HeadLampAng = Angle(10,5,0),
	R_HeadLampPos = Vector( 100, -20, 0 ),
	R_HeadLampAng = Angle(10,-5,0),
	
	L_RearLampPos = Vector(-100,20,5),
	L_RearLampAng = Angle(25,180,0),
	R_RearLampPos = Vector(-100,-20,5),
	R_RearLampAng = Angle(25,180,0),

	Headlight_sprites = { 

		Vector(82.5,22.1,21.5),Vector(82.5,-22.1,21.5),

	},
	Headlamp_sprites = { 

		Vector(82.5,22.1,21.5),Vector(82.5,-22.1,21.5),
	},
	Rearlight_sprites = { 
		Vector(-85.5,19.4,19.5),Vector(-85.5,-19.4,19.5),
	},
	Brakelight_sprites = {
		Vector(-85.5,19.4,19.5),Vector(-85.5,-19.4,19.5),

	},
	Reverselight_sprites = {
		Vector(-86.5,12.1,19.5),Vector(-86.5,-12.1,19.5),
	},
	FogLight_sprites = {
		Vector(87.5,20.1,13.5),Vector(87.5,-20.1,13.5),
	},
	
	DelayOn = 0.5,
	DelayOff = 0.25,
	BodyGroups = {
		On = {1,1},
		Off = {1,0}
	}
}
list.Set( "simfphys_lights", "celica_supra", light_table)


local light_table = {

		L_HeadLampPos = Vector( 100, 20, 0 ),
	L_HeadLampAng = Angle(10,5,0),
	R_HeadLampPos = Vector( 100, -20, 0 ),
	R_HeadLampAng = Angle(10,-5,0),
	
	L_RearLampPos = Vector(-100,20,5),
	L_RearLampAng = Angle(25,180,0),
	R_RearLampPos = Vector(-100,-20,5),
	R_RearLampAng = Angle(25,180,0),

	Headlight_sprites = { 

		Vector(80.5,19.1,21.5),Vector(80.5,-19.1,21.5),

	},
	Headlamp_sprites = { 

		Vector(80.5,19.1,21.5),Vector(80.5,-19.1,21.5),
	},
	Rearlight_sprites = { 
		Vector(-80.5,21.1,22),Vector(-80.5,-21.1,22),
		Vector(-80.5,17.7,22),Vector(-80.5,-17.7,22),
		Vector(-80.5,14,22),Vector(-80.5,-14,22),


	},
	Brakelight_sprites = {
		Vector(-81,21,20),Vector(-81,-21,20),

	},
	Reverselight_sprites = {
		Vector(-80.5,17.6,20),Vector(-80.5,-17.6,20),
	},
	
	DelayOn = 0.5,
	DelayOff = 0.25,
	BodyGroups = {
		On = {1,1},
		Off = {1,0}
	}
}
list.Set( "simfphys_lights", "sprinter", light_table)

local light_table = {
	ModernLights = true,
		L_HeadLampPos = Vector( 100, 20, 10 ),
	L_HeadLampAng = Angle(10,5,0),
	R_HeadLampPos = Vector( 100, -20, 10 ),
	R_HeadLampAng = Angle(10,-5,0),
	
	L_RearLampPos = Vector(-90,20,25),
	L_RearLampAng = Angle(25,180,0),
	R_RearLampPos = Vector(-90,-20,25),
	R_RearLampAng = Angle(25,180,0),
	Headlight_sprites = {
 {pos =Vector(64.55,26.9,26.4),size = 25},{pos =Vector(64.53,-26.9,26.4),size = 25},
	},
	Headlamp_sprites = { 
 {pos =Vector(64.55,26.9,26.4),size = 35},{pos =Vector(64.53,-26.9,26.4),size = 35},
	},
	Rearlight_sprites = { 
 {pos =Vector(-78.55,26.8,33),size = 45},{pos =Vector(-78.55,-26.8,33),size = 45},
	},
	Brakelight_sprites = {
 {pos =Vector(-78.55,26.8,33),size = 45},{pos =Vector(-78.55,-26.8,33),size = 45},
 {pos =Vector(-60.55,2.8,43),size = 10},{pos =Vector(-60.55,-2.8,43),size = 10},
 {pos =Vector(-60.55,1.8,43),size = 10},{pos =Vector(-60.55,-1.8,43),size = 10},
 {pos =Vector(-60.55,0.8,43),size = 10},{pos =Vector(-60.55,-0.8,43),size = 10},
 {pos =Vector(-60.55,0,43),size = 10},
	},
	Reverselight_sprites = {
 {pos =Vector(-87.55,5.8,15),size = 15},{pos =Vector(-87.55,-5.8,15),size = 15},
	},
	FogLight_sprites = {
		Vector(70,28,13.5),Vector(70,-28,13.5),
	},

	DelayOn = 0.5,
	DelayOff = 0.25,
	BodyGroups = {
		On = {16,1},
		Off = {16,0}
	}
}
list.Set( "simfphys_lights", "tgt86", light_table)


local light_table = {

		L_HeadLampPos = Vector( 100, 20, 0 ),
	L_HeadLampAng = Angle(10,5,0),
	R_HeadLampPos = Vector( 100, -20, 0 ),
	R_HeadLampAng = Angle(10,-5,0),
	
	L_RearLampPos = Vector(-100,20,5),
	L_RearLampAng = Angle(25,180,0),
	R_RearLampPos = Vector(-100,-20,5),
	R_RearLampAng = Angle(25,180,0),

	Headlight_sprites = { 

		Vector(84.5,21.7,23),Vector(84.5,-21.7,23),

	},
	Headlamp_sprites = { 
		Vector(84.5,21.7,23),Vector(84.5,-21.7,23),
	},
	Rearlight_sprites = { 
		Vector(-86.5,19.9,24.4),Vector(-86.5,-19.9,24.4),
		Vector(-86.5,15.9,24.4),Vector(-86.5,-15.9,24.4),
	},
	Brakelight_sprites = {
		Vector(-86.5,19.9,24.4),Vector(-86.5,-19.9,24.4),
		Vector(-86.5,15.9,24.4),Vector(-86.5,-15.9,24.4),
	},
	Reverselight_sprites = {
 {pos =Vector(-84.5,27.1,24.4),size = 50},{pos =Vector(-84.5,-27.1,24.4),size = 50},
	},
	FogLight_sprites = {
		Vector(88,24,6.5),Vector(88,-24,6.5),
	},
	
	DelayOn = 0.5,
	DelayOff = 0.25,
	BodyGroups = {
		On = {1,1},
		Off = {1,0}
	}
}
list.Set( "simfphys_lights", "supramk3", light_table)

local light_table = {

		L_HeadLampPos = Vector( 100, 20, 0 ),
	L_HeadLampAng = Angle(10,5,0),
	R_HeadLampPos = Vector( 100, -20, 0 ),
	R_HeadLampAng = Angle(10,-5,0),
	
	L_RearLampPos = Vector(-100,20,5),
	L_RearLampAng = Angle(25,180,0),
	R_RearLampPos = Vector(-100,-20,5),
	R_RearLampAng = Angle(25,180,0),

	Headlight_sprites = { 
		Vector(80.5,22.3,20.1),Vector(80.5,-22.3,20.1),
	},
	Headlamp_sprites = { 
		Vector(80.5,22.3,20.1),Vector(80.5,-22.3,20.1),
	},
	Rearlight_sprites = { 
		Vector(-100.5,23.4,26),Vector(-100.5,-23.4,26),
		Vector(-100.5,22.4,26),Vector(-100.5,-22.4,26),
		Vector(-100.5,21.4,26),Vector(-100.5,-21.4,26),
		Vector(-100.5,20.4,26),Vector(-100.5,-20.4,26),
		Vector(-100.5,19.4,26),Vector(-100.5,-19.4,26),
		Vector(-100.5,18.4,26),Vector(-100.5,-18.4,26),
		Vector(-100.5,17.4,26),Vector(-100.5,-17.4,26),
		Vector(-100.5,16.4,26),Vector(-100.5,-16.4,26),
		Vector(-100.5,15.4,26),Vector(-100.5,-15.4,26),
		Vector(-100.5,14.4,26),Vector(-100.5,-14.4,26),
	},
	Brakelight_sprites = {
		Vector(-100.5,23.4,26),Vector(-100.5,-23.4,26),
		Vector(-100.5,22.4,26),Vector(-100.5,-22.4,26),
		Vector(-100.5,21.4,26),Vector(-100.5,-21.4,26),
		Vector(-100.5,20.4,26),Vector(-100.5,-20.4,26),
		Vector(-100.5,19.4,26),Vector(-100.5,-19.4,26),
		Vector(-100.5,18.4,26),Vector(-100.5,-18.4,26),
		Vector(-100.5,17.4,26),Vector(-100.5,-17.4,26),
		Vector(-100.5,16.4,26),Vector(-100.5,-16.4,26),
		Vector(-100.5,15.4,26),Vector(-100.5,-15.4,26),
		Vector(-100.5,14.4,26),Vector(-100.5,-14.4,26),

	},
	Reverselight_sprites = {
		Vector(-100.5,10.4,26),Vector(-100.5,-10.4,26),
		Vector(-100.5,11.4,26),Vector(-100.5,-11.4,26),
	},
	
	DelayOn = 0.5,
	DelayOff = 0.25,
	BodyGroups = {
		On = {18,0},
		Off = {18,1}
	}
}
list.Set( "simfphys_lights", "mark2tv", light_table)

local light_table = {

		L_HeadLampPos = Vector(100, 20, 0 ),
	L_HeadLampAng = Angle(10,5,0),
	R_HeadLampPos = Vector(100, -20, 0 ),
	R_HeadLampAng = Angle(10,-5,0),
	
	L_RearLampPos = Vector(-100,20,5),
	L_RearLampAng = Angle(25,180,0),
	R_RearLampPos = Vector(-100,-20,5),
	R_RearLampAng = Angle(25,180,0),

	Headlight_sprites = { 

		Vector(81.75,16.5,-2),Vector(81.75,-16.5,-2),

	},
	Headlamp_sprites = { 

		Vector(74,26.5,-2),Vector(74,-26.5,-2),
	},
	Rearlight_sprites = { 
		Vector(-80,24,3),Vector(-80,-24,3),
	},
	Brakelight_sprites = {
		Vector(-82.5,24,3),Vector(-82.5,-24,3),
	},
	Reverselight_sprites = {
		Vector(-80.75,18.15,2.4),Vector(-80.75,-18.15,2.4),
	},
	FogLight_sprites = {
		Vector(60,22,-2),Vector(71,-29,-2),
	},
	
	DelayOn = 0.5,
	DelayOff = 0.25,
	BodyGroups = {
		On = {1,1},
		Off = {1,0}
	}
}
list.Set( "simfphys_lights", "toyota_celica_gt4", light_table)

local light_table = {

		L_HeadLampPos = Vector(100, 20, 0 ),
	L_HeadLampAng = Angle(10,5,0),
	R_HeadLampPos = Vector(100, -20, 0 ),
	R_HeadLampAng = Angle(10,-5,0),
	
	L_RearLampPos = Vector(-100,20,5),
	L_RearLampAng = Angle(25,180,0),
	R_RearLampPos = Vector(-100,-20,5),
	R_RearLampAng = Angle(25,180,0),

	Headlight_sprites = { 

		Vector(68.5,27.33,19.33),Vector(68.5,-27.33,19.33),

	},
	Headlamp_sprites = { 

		Vector(69,24.25,16.8),Vector(69,-24.25,16.8),
	},
	Rearlight_sprites = { 
		Vector(-79,27.2,28.8),Vector(-79,-27.2,28.8),
	},
	Brakelight_sprites = {
		Vector(-80,27.2,28.8),Vector(-80,-27.2,28.8),
	},
	Reverselight_sprites = {
		Vector(-80,25.5,24.2),Vector(-80,-25.5,24.2),
	},
	FogLight_sprites = {
		Vector(79,24.67,5.22),Vector(79,-24.67,5.22),
	},
	
	DelayOn = 0.5,
	DelayOff = 0.25,
	BodyGroups = {
		On = {1,1},
		Off = {1,0}
	}
}
list.Set( "simfphys_lights", "toyota_celica", light_table)

local light_table = {

		L_HeadLampPos = Vector(100, 20, 0 ),
	L_HeadLampAng = Angle(10,5,0),
	R_HeadLampPos = Vector(100, -20, 0 ),
	R_HeadLampAng = Angle(10,-5,0),
	
	L_RearLampPos = Vector(-100,20,5),
	L_RearLampAng = Angle(25,180,0),
	R_RearLampPos = Vector(-100,-20,5),
	R_RearLampAng = Angle(25,180,0),

	Headlight_sprites = { 

		Vector(67,29.4,22.25),Vector(67,-29.4,22.25),
	},
	Headlamp_sprites = { 

		Vector(76.5,24,17.5),Vector(76.5,-24,17.5),
	},
	Rearlight_sprites = { 
		Vector(-77,26.67,26.25),Vector(-77,-26.67,26.28),
	},
	Brakelight_sprites = {
		Vector(-78,26.67,26.25),Vector(-78,-26.67,26.28),
	},
	Reverselight_sprites = {
		Vector(-79,22.5,24.2),Vector(-79,-22.5,24.2),
	},
	FogLight_sprites = {
		Vector(79,24.75,4.8),Vector(79,-24.75,4.8),
	},
	
	DelayOn = 0.5,
	DelayOff = 0.25,
	BodyGroups = {
		On = {1,1},
		Off = {1,0}
	}
}
list.Set( "simfphys_lights", "toyota_soarer", light_table)

local light_table = {

		L_HeadLampPos = Vector(100, 20, 0 ),
	L_HeadLampAng = Angle(10,5,0),
	R_HeadLampPos = Vector(100, -20, 0 ),
	R_HeadLampAng = Angle(10,-5,0),
	
	L_RearLampPos = Vector(-100,20,5),
	L_RearLampAng = Angle(25,180,0),
	R_RearLampPos = Vector(-100,-20,5),
	R_RearLampAng = Angle(25,180,0),

	Headlight_sprites = { 

		Vector(75,26.5,17),Vector(75,-26.5,17),
	},
	Headlamp_sprites = { 

		Vector(75.5,26.5,17),Vector(75.5,-26.5,17),
	},
	Rearlight_sprites = { 
		Vector(-79,22,22),Vector(-79,-22,22),
		Vector(-79,15,22),Vector(-79,-15,22),
	},
	Brakelight_sprites = {
		Vector(-75,28,22),Vector(-75,-28,22),
	},
	Reverselight_sprites = {
		Vector(-79,18.5,22),Vector(-79,-18.5,22),
	},
	FogLight_sprites = {
		Vector(84,14.25,5.5),Vector(84,-14.25,5.5),
	},
	
	DelayOn = 0.5,
	DelayOff = 0.25,
	BodyGroups = {
		On = {1,1},
		Off = {1,0}
	}
}
list.Set( "simfphys_lights", "toyota_celica_st185", light_table)

local light_table = {

		L_HeadLampPos = Vector(100, 20, 0 ),
	L_HeadLampAng = Angle(10,5,0),
	R_HeadLampPos = Vector(100, -20, 0 ),
	R_HeadLampAng = Angle(10,-5,0),
	
	L_RearLampPos = Vector(-100,20,5),
	L_RearLampAng = Angle(25,180,0),
	R_RearLampPos = Vector(-100,-20,5),
	R_RearLampAng = Angle(25,180,0),

	Headlight_sprites = { 

		Vector(59,26.75,19.5),Vector(59,-26.75,19.5),
	},
	Headlamp_sprites = { 

		Vector(61.5,25.75,18.2),Vector(61.5,-24.8,18.2),
	},
	Rearlight_sprites = { 
		Vector(-67,28.5,22.25),Vector(-67,-28.5,22.25),
	},
	Brakelight_sprites = {
		Vector(-69.5,21,21.75),Vector(-69.5,-21,21.75),
	},
	Reverselight_sprites = {
		Vector(-65,23.75,25.6),Vector(-65,-23.75,25.6),
		Vector(-63.6,27.33,25.6),Vector(-63.6,-27.33,25.6),
	},
	FogLight_sprites = {
		Vector(70.4,22.15,5.85),Vector(70.4,-22.15,5.85),
	},
	
	DelayOn = 0.5,
	DelayOff = 0.25,
	BodyGroups = {
		On = {1,1},
		Off = {1,0}
	}
}
list.Set( "simfphys_lights", "toyota_mrs", light_table)