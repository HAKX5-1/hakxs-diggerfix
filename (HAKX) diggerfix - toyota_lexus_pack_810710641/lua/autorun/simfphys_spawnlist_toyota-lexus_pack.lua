local Category = "DiggerCars"


local V = {
	Name = "Lexus IS300",
	Model = "models/DiggerCars/L_IS300/is300.mdl",
	Class = "gmod_sent_vehicle_fphysics_base",
	Category = Category,

	Members = {
		Mass = 1500,
		LightsTable = "is300_altezza",
		
		CustomWheels = true,
		CustomSuspensionTravel = 15,
		
		CustomWheelModel = "models/DiggerCars/IS300/wheel.mdl",
		CustomWheelPosFL = Vector(59,30,12),
		CustomWheelPosFR = Vector(59,-30,12),
		CustomWheelPosRL = Vector(-48.5,30,12),	
		CustomWheelPosRR = Vector(-48.5,-30,12),
		CustomWheelAngleOffset = Angle(0,90,0),
		
		CustomMassCenter = Vector(1,0,2),
		
		CustomSteerAngle = 35,
		
		SeatOffset = Vector(-6,-14.2,35),
		SeatPitch = 0,
		SeatYaw = 90,
		
		PassengerSeats = {
			{
				pos = Vector(1,14,2),
				ang = Angle(0,-90,10)
			},
			{
				pos = Vector(-31,14,4),
				ang = Angle(0,-90,20)
			},
			{
				pos = Vector(-31,-14,4),
				ang = Angle(0,-90,20)
			},
		},
		ExhaustPositions = {
			{
				pos = Vector(-89.5,-20.0,4.5),
				ang = Angle(90,180,0)
			},
		},
 Attachments = {
         {
             model = "models/DiggerCars/L_IS300/inter.mdl",
             color = Color(255,255,255,255),
	     useVehicleColor = true,
             pos = Vector(0,0,0),
             ang = Angle(0,0,0),
             nosolid = true
         }
},

		
		FrontHeight = 12,
		FrontConstant = 72000,
		FrontDamping = 1400,
		FrontRelativeDamping = 2000,
		
		RearHeight = 12,
		RearConstant = 67000,
		RearDamping = 1500,
		RearRelativeDamping = 2100,
		
		FastSteeringAngle = 10,
		SteeringFadeFastSpeed = 535,
		
		TurnSpeed = 7,
		
		MaxGrip = 55,
		Efficiency = 1.11,
		GripOffset = -2.5,
		BrakePower = 40,
		
		IdleRPM = 650,
		LimitRPM = 8000,
		PeakTorque = 220,
		PowerbandStart = 2600,
		PowerbandEnd = 6300,
		Turbocharged = true,
		
		PowerBias = 0.33,
		
		EngineSoundPreset = 5, 
	
		DifferentialGear = 0.83,
		Gears = {-0.08,0,0.082,0.168,0.232,0.346,0.425}
	}
}
list.Set( "simfphys_vehicles", "sim_fphys_is300", V )	


local V = {
	Name = "Toyota Supra Mk4",
	Model = "models/DiggerCars/T_Supra/toyota_supra.mdl",
	Class = "gmod_sent_vehicle_fphysics_base",
	Category = Category,

	Members = {
		Mass = 1333.33,
		CustomWheels = true,
		LightsTable = "T_supra",
		CustomSuspensionTravel = 15,

		CustomWheelModel = "models/DiggerCars/Supra/wheel.mdl",
		CustomWheelPosFL = Vector(52,31,11),
		CustomWheelPosFR = Vector(52,-31,11),
		CustomWheelPosRL = Vector(-49.8,31.5,11),	
		CustomWheelPosRR = Vector(-49.8,-31.5,11),
		CustomWheelAngleOffset = Angle(0,90,0),
		
		CustomMassCenter = Vector(1,0,2),
		
		CustomSteerAngle = 35,
		
		SeatOffset = Vector(-16,13.3,30),
		SeatPitch = 0,
		SeatYaw = 90,
		
		PassengerSeats = {
			{
				pos = Vector(-4,13.5,-3),
				ang = Angle(0,-90,20)
			}
		},
		ExhaustPositions = {
			{
				pos = Vector(-89,21,5.5),
				ang = Angle(90,180,0)
			},
		},

 Attachments = {
         {
             model = "models/DiggerCars/T_Supra/inter.mdl",
             color = Color(255,255,255,255),
	     useVehicleColor = true,
             pos = Vector(0,0,0),
             ang = Angle(0,0,0),
             nosolid = true
         }
},
		
		FrontHeight = 10.5,
		FrontConstant = 85000,
		FrontDamping = 2000,
		FrontRelativeDamping = 2500,
		
		RearHeight = 10.5,
		RearConstant = 74000,
		RearDamping = 2100,
		RearRelativeDamping = 2500,
		
		FastSteeringAngle = 10,
		SteeringFadeFastSpeed = 535,
		
		TurnSpeed = 7,
		
		MaxGrip = 50,
		Efficiency = 0.87,
		GripOffset = 0,
		BrakePower = 45,
		
		IdleRPM = 750,
		LimitRPM = 8000,
		PeakTorque = 186,
		PowerbandStart = 3100,
		PowerbandEnd = 6500,
		Turbocharged = true,
		
		PowerBias = 1,
		
		EngineSoundPreset = -1,
		
		snd_pitch = 0.85,
		snd_idle = "vehicles/tdmcars/supra/supra_idle.wav",
		
		snd_low = "vehicles/tdmcars/supra/supra_low.wav",
		snd_low_revdown = "vehicles/tdmcars/supra/supra_revdown.wav",
		snd_low_pitch = 1,
		
		snd_mid = "vehicles/tdmcars/supra/supra_mid.wav", 
		snd_mid_gearup = "vehicles/tdmcars/supra/supra_gear.wav",
		snd_mid_geardown = "vehicles/tdmcars/supra/supra_gear.wav",
		snd_mid_pitch = 1.2,
		
		snd_blowoff = "vehicles/tdmcars/supra/supra_blowoff.wav",    

		
		DifferentialGear = 1,
		Gears = {-0.075,0,0.087,0.121,0.174,0.233,0.301}
	}
}
list.Set( "simfphys_vehicles", "sim_fphys_toyota_supra", V )	

local V = {
	Name = "Top Secret Toyota Supra",
	Model = "models/DiggerCars/T_Supra/topsecretsupra.mdl",
	Class = "gmod_sent_vehicle_fphysics_base",
	Category = Category,

	Members = {
		Mass = 1200,
		CustomWheels = true,
		LightsTable = "T_supra",
		CustomSuspensionTravel = 15,

		CustomWheelModel = "models/DiggerCars/Supra/wheel.mdl",
		CustomWheelPosFL = Vector(52,31,11),
		CustomWheelPosFR = Vector(52,-31,11),
		CustomWheelPosRL = Vector(-49.8,31.5,11),	
		CustomWheelPosRR = Vector(-49.8,-31.5,11),
		CustomWheelAngleOffset = Angle(0,90,0),
		
		CustomMassCenter = Vector(1,0,2),
		
		CustomSteerAngle = 35,
		
		SeatOffset = Vector(-16,13.3,30),
		SeatPitch = 0,
		SeatYaw = 90,
		
		PassengerSeats = {
			{
				pos = Vector(-4,13.5,-3),
				ang = Angle(0,-90,20)
			}
		},
		ExhaustPositions = {
			{
				pos = Vector(-91,21,5.5),
				ang = Angle(90,180,0)
			},
		},


 Attachments = {
         {
             model = "models/DiggerCars/T_Supra/inter.mdl",
             color = Color(255,255,255,255),
	     useVehicleColor = true,
             pos = Vector(0,0,0),
             ang = Angle(0,0,0),
             nosolid = true
         }
},
		
		FrontHeight = 9.25,
		FrontConstant = 90000,
		FrontDamping = 1800,
		FrontRelativeDamping = 2000,
		
		RearHeight = 8.25,
		RearConstant = 89000,
		RearDamping = 1600,
		RearRelativeDamping = 2000,
		
		FastSteeringAngle = 10,
		SteeringFadeFastSpeed = 535,
		
		TurnSpeed = 7,
		
		MaxGrip = 50,
		Efficiency = 1.03,
		GripOffset = 0,
		BrakePower = 45,
		
		IdleRPM = 720,
		LimitRPM = 8000,
		PeakTorque = 203,
                Revlimiter = true,
		PowerbandStart = 3400,
		PowerbandEnd = 7000,
		Turbocharged = true,
		Backfire = true,

		PowerBias = 1,
		
		EngineSoundPreset = -1,
		
		snd_pitch = 0.85,
		snd_idle = "vehicles/tdmcars/supra/supra_idle.wav",
		
		snd_low = "vehicles/tdmcars/supra/supra_low.wav",
		snd_low_revdown = "vehicles/tdmcars/supra/supra_revdown.wav",
		snd_low_pitch = 1,
		
		snd_mid = "vehicles/tdmcars/supra/supra_mid.wav", 
		snd_mid_gearup = "vehicles/tdmcars/supra/supra_gear.wav",
		snd_mid_geardown = "vehicles/tdmcars/supra/supra_gear.wav",
		snd_mid_pitch = 1.2,
		
		snd_blowoff = "vehicles/tdmcars/supra/supra_blowoff.wav",    

		
		DifferentialGear = 1.1,
		Gears = {-0.075,0,0.087,0.121,0.174,0.233,0.301}
	}
}
list.Set( "simfphys_vehicles", "sim_fphys_topsecretsupra", V )	



local V = {
	Name = "Toyota Celica Supra",
	Model = "models/DiggerCars/celicasupra/toyota_celica_supra.mdl",
	Class = "gmod_sent_vehicle_fphysics_base",
	Category = Category,

	Members = {
		Mass = 1300,
		LightsTable = "celica_supra",
		
		CustomWheels = true,
		CustomSuspensionTravel = 15,
		
		CustomWheelModel = "models/DiggerCars/celicasupra/wheel.mdl",
		CustomWheelPosFL = Vector(54.1,29.5,9),
		CustomWheelPosFR = Vector(54.1,-29.5,9),
		CustomWheelPosRL = Vector(-49.5,29.5,9),	
		CustomWheelPosRR = Vector(-49.5,-29.5,9),
		CustomWheelAngleOffset = Angle(0,90,0),
		
		CustomMassCenter = Vector(1,0,0),
		
		CustomSteerAngle = 35,
		
		SeatOffset = Vector(-12,-13.5,31),
		SeatPitch = 0,
		SeatYaw = 90,
		
		PassengerSeats = {
			{
				pos = Vector(0,-13.5,-3),
				ang = Angle(0,-90,20)
			}
		},

		
		FrontHeight = 10,
		FrontConstant = 50000,
		FrontDamping = 1100,
		FrontRelativeDamping = 1300,
		
		RearHeight = 10,
		RearConstant = 46000,
		RearDamping = 1200,
		RearRelativeDamping = 1300,
		
		FastSteeringAngle = 10,
		SteeringFadeFastSpeed = 535,
		
		TurnSpeed = 7,
		
		MaxGrip = 45,
		Efficiency = 0.95,
		GripOffset = -1,
		BrakePower = 40,
		
		IdleRPM = 650,
		LimitRPM = 7000,
		PeakTorque = 160.5,
		PowerbandStart = 2300,
		PowerbandEnd = 6500,
		Turbocharged = true,
		
		PowerBias = 1,
		
		EngineSoundPreset = 5, 
	
		DifferentialGear = 0.8,
		Gears = {-0.09,0,0.1,0.177,0.254,0.321,0.404}
	}
}
list.Set( "simfphys_vehicles", "sim_fphys_celica_supra", V )	



local V = {
	Name = "Toyota Supra Mk3",
	Model = "models/DiggerCars/T_SupraMK3/v3.mdl",
	Class = "gmod_sent_vehicle_fphysics_base",
	Category = Category,

	Members = {
		Mass = 1326.67,

ModelInfo = {
Color = Color(100,0,0,255),
},

		LightsTable = "supramk3",
		
		CustomWheels = true,
		CustomSuspensionTravel = 15,
		
		CustomWheelModel = "models/DiggerCars/SupraMk2/wheel.mdl",
		CustomWheelPosFL = Vector(54.6,29.5,13),
		CustomWheelPosFR = Vector(54.6,-29.5,13),
		CustomWheelPosRL = Vector(-48.5,29.5,13),	
		CustomWheelPosRR = Vector(-48.5,-29.5,13),
		CustomWheelAngleOffset = Angle(0,90,0),
		
		CustomMassCenter = Vector(1,0,1),
		
		CustomSteerAngle = 35,
		
		SeatOffset = Vector(-12,13.5,33),
		SeatPitch = 0,
		SeatYaw = 90,
		
		PassengerSeats = {
			{
				pos = Vector(-1,14,2),
				ang = Angle(0,-90,20)
			}
		},

		
		FrontHeight = 10.5,
		FrontConstant = 60000,
		FrontDamping = 1100,
		FrontRelativeDamping = 1300,
		
		RearHeight = 10.5,
		RearConstant = 57000,
		RearDamping = 1200,
		RearRelativeDamping = 1300,
		
		FastSteeringAngle = 10,
		SteeringFadeFastSpeed = 535,
		
		TurnSpeed = 6,
		
		MaxGrip = 45,
		Efficiency = 0.89,
		GripOffset = -0.5,
		BrakePower = 40,
		
		IdleRPM = 650,
		LimitRPM = 9000,
		PeakTorque = 161.5,
		PowerbandStart = 3400,
		PowerbandEnd = 6800,
		Turbocharged = true,
		
		PowerBias = 1,
		
		EngineSoundPreset = -1,
		
		snd_pitch = 0.85,
		snd_idle = "vehicles/tdmcars/supra/supra_idle.wav",
		
		snd_low = "vehicles/tdmcars/supra/supra_low.wav",
		snd_low_revdown = "vehicles/tdmcars/supra/supra_revdown.wav",
		snd_low_pitch = 1,
		
		snd_mid = "vehicles/tdmcars/supra/supra_mid.wav", 
		snd_mid_gearup = "vehicles/tdmcars/supra/supra_gear.wav",
		snd_mid_geardown = "vehicles/tdmcars/supra/supra_gear.wav",
		snd_mid_pitch = 1.2,
		
		snd_blowoff = "vehicles/tdmcars/supra/supra_blowoff.wav",    
	
		DifferentialGear = 0.9,
		Gears = {-0.065,0,0.07,0.133,0.172,0.223,0.272}
	}
}
list.Set( "simfphys_vehicles", "sim_fphys_supramk3", V )	

local V = {
	Name = "Toyota Altezza",
	Model = "models/DiggerCars/Altezza/v1.mdl",
	Class = "gmod_sent_vehicle_fphysics_base",
	Category = Category,

	Members = {
		Mass = 1466.67,
		LightsTable = "is300_altezza",
		
		CustomWheels = true,
		CustomSuspensionTravel = 15,
		
		CustomWheelModel = "models/DiggerCars/Altezza/wheel.mdl",
		CustomWheelPosFL = Vector(59,30,12),
		CustomWheelPosFR = Vector(59,-30,12),
		CustomWheelPosRL = Vector(-48.5,30,12),	
		CustomWheelPosRR = Vector(-48.5,-30,12),
		CustomWheelAngleOffset = Angle(0,90,0),
		
		CustomMassCenter = Vector(1,0,2),
		
		CustomSteerAngle = 35,
		
		SeatOffset = Vector(-6,14.2,35),
		SeatPitch = 0,
		SeatYaw = 90,
		
		PassengerSeats = {
			{
				pos = Vector(1,14,2),
				ang = Angle(0,-90,10)
			},
			{
				pos = Vector(-31,14,4),
				ang = Angle(0,-90,20)
			},
			{
				pos = Vector(-31,-14,4),
				ang = Angle(0,-90,20)
			},
		},
		ExhaustPositions = {
			{
				pos = Vector(-89.5,-20.0,4.5),
				ang = Angle(90,180,0)
			},
		},
 Attachments = {
         {
             model = "models/DiggerCars/Altezza/inter.mdl",
             color = Color(255,255,255,255),
	     useVehicleColor = true,
             pos = Vector(0,0,0),
             ang = Angle(0,0,0),
             nosolid = true
         }
},

		
		FrontHeight = 10.5,
		FrontConstant = 80000,
		FrontDamping = 1400,
		FrontRelativeDamping = 2300,
		
		RearHeight = 10.5,
		RearConstant = 73000,
		RearDamping = 1500,
		RearRelativeDamping = 2300,
		
		FastSteeringAngle = 10,
		SteeringFadeFastSpeed = 535,
		
		TurnSpeed = 7,
		
		MaxGrip = 45,
		Efficiency = 0.95,
		GripOffset = -1.25,
		BrakePower = 40,
		
		IdleRPM = 650,
		LimitRPM = 9000,
		PeakTorque = 135,
		PowerbandStart = 2100,
		PowerbandEnd = 7800,
		Turbocharged = true,
		
		PowerBias = 0.2,
		
		EngineSoundPreset = 5, 
	
		snd_blowoff = "simulated_vehicles/BlowOff/BOV-15.wav",

		DifferentialGear = 0.75,
		Gears = {-0.06,0,0.078,0.138,0.195,0.278,0.314,0.358}
	}
}
list.Set( "simfphys_vehicles", "sim_fphys_altezza", V )	


local V = {
	Name = "Toyota Celica GT4",
	Model = "models/DiggerCars/CelicaGT4/toyota_celica_gt4.mdl",
	Class = "gmod_sent_vehicle_fphysics_base",
	Category = Category,


	Members = {
	
		LightsTable = "toyota_celica_gt4",

		Mass = 1260,
		
		CustomWheels = true,
		CustomSuspensionTravel = 15,
		
		CustomWheelModel = "models/DiggerCars/CelicaGT4/wheel.mdl",
		CustomWheelPosFL = Vector(49,30,-9),
		CustomWheelPosFR = Vector(49,-30,-9),
		CustomWheelPosRL = Vector(-53,30,-9),	
		CustomWheelPosRR = Vector(-53,-30,-9),
		CustomWheelAngleOffset = Angle(0,90,0),
		
		CustomMassCenter = Vector(1,0,1),
		
		CustomSteerAngle = 35,
		
		SeatOffset = Vector(-10,14.2,12),
		SeatPitch = 0,
		SeatYaw = 90,
		
		PassengerSeats = {
			{
				pos = Vector(-4,14,-22),
				ang = Angle(0,-90,10)
			}
		},

		
		FrontHeight = 9.33,
		FrontConstant = 51000,
		FrontDamping = 1000,
		FrontRelativeDamping = 1300,
		
		RearHeight = 9.33,
		RearConstant = 47500,
		RearDamping = 1000,
		RearRelativeDamping = 1300,
		
		FastSteeringAngle = 10,
		SteeringFadeFastSpeed = 535,
		
		TurnSpeed = 7,
		
		MaxGrip = 45,
		Efficiency = 1,
		GripOffset = -1,
		BrakePower = 40,
		
		IdleRPM = 650,
		LimitRPM = 8000,
		PeakTorque = 130,
		PowerbandStart = 2400,
		PowerbandEnd = 7200,
		Turbocharged = true,
		
		PowerBias = 0.25,
		
		EngineSoundPreset = 5, 

		snd_blowoff = "simulated_vehicles/BlowOff/BOV-15.wav",
	
		DifferentialGear = 0.75,
		Gears = {-0.07,0,0.089,0.157,0.213,0.295,0.382}
	}
}
list.Set( "simfphys_vehicles", "sim_fphys_celicagt4", V )	


local V = {
	Name = "Toyota Celica ",
	Model = "models/DiggerCars/celica/toyota_celica.mdl",
	Class = "gmod_sent_vehicle_fphysics_base",
	Category = Category,

	Members = {
	LightsTable = "toyota_celica",
		Mass = 1200,
		
		CustomWheels = true,
		CustomSuspensionTravel = 15,
		
		CustomWheelModel = "models/DiggerCars/celica/wheel.mdl",
		CustomWheelPosFL = Vector(51,30,11),
		CustomWheelPosFR = Vector(51,-30,11),
		CustomWheelPosRL = Vector(-54,30,11),	
		CustomWheelPosRR = Vector(-54,-30,11),
		CustomWheelAngleOffset = Angle(0,-90,0),
		
		CustomMassCenter = Vector(1,0,4),
		
		CustomSteerAngle = 35,
		
		SeatOffset = Vector(-8,-14,30),
		SeatPitch = 0,
		SeatYaw = 90,
		
		PassengerSeats = {
			{
				pos = Vector(-4,-14,0),
				ang = Angle(0,-90,10)
			}
		},

		
		FrontHeight = 10.4,
		FrontConstant = 47000,
		FrontDamping = 1200,
		FrontRelativeDamping = 1300,
		
		RearHeight = 10.4,
		RearConstant = 42000,
		RearDamping = 1400,
		RearRelativeDamping = 1300,
		
		FastSteeringAngle = 10,
		SteeringFadeFastSpeed = 535,
		
		TurnSpeed = 7,
		
		MaxGrip = 40,
		Efficiency = 1.02,
		GripOffset = -1,
		BrakePower = 40,
		
		IdleRPM = 650,
		LimitRPM = 9000,
		PeakTorque = 119.5,
		PowerbandStart = 3000,
		PowerbandEnd = 7800,
		Turbocharged = false,
		
		PowerBias = -1,
		
		EngineSoundPreset = 5, 

		snd_blowoff = "simulated_vehicles/BlowOff/BOV-15.wav",
	
		DifferentialGear = 0.75,
		Gears = {-0.09,0,0.091,0.137,0.181,0.228,0.286,0.32}
	}
}
list.Set( "simfphys_vehicles", "sim_fphys_celica", V )	


local V = {
	Name = "Toyota Sprinter Trueno",
	Model = "models/DiggerCars/sprinter/Toyota_Sprinter_Trueno.mdl",
	Class = "gmod_sent_vehicle_fphysics_base",
	Category = Category,

	Members = {
		Mass = 1150,
		LightsTable = "sprinter",
		
		CustomWheels = true,
		CustomSuspensionTravel = 15,
		
		CustomWheelModel = "models/DiggerCars/sprinter/wheel.mdl",
		CustomWheelPosFL = Vector(50.5,27,9),
		CustomWheelPosFR = Vector(50.5,-27,9),
		CustomWheelPosRL = Vector(-46,27,9),	
		CustomWheelPosRR = Vector(-46,-27,9),
		CustomWheelAngleOffset = Angle(0,90,0),
		
		CustomMassCenter = Vector(1,0,1),
		
		CustomSteerAngle = 35,
		
		SeatOffset = Vector(-5,14.2,33),
		SeatPitch = 0,
		SeatYaw = 90,
		
		PassengerSeats = {
			{
				pos = Vector(0,14,0),
				ang = Angle(0,-90,10)
			}
		},

		
		FrontHeight = 10,
		FrontConstant = 43000,
		FrontDamping = 900,
		FrontRelativeDamping = 1100,
		
		RearHeight = 10,
		RearConstant = 41000,
		RearDamping = 1000,
		RearRelativeDamping = 1100,
		
		FastSteeringAngle = 10,
		SteeringFadeFastSpeed = 535,
		
		TurnSpeed = 7,
		
		MaxGrip = 40,
		Efficiency = 0.87,
		GripOffset = -1,
		BrakePower = 35,
		
		IdleRPM = 650,
		LimitRPM = 8000,
		PeakTorque = 111.5,
		PowerbandStart = 1400,
		PowerbandEnd = 7500,
		Turbocharged = false,
		
		PowerBias = 1,
		
		EngineSoundPreset = 5, 

		snd_blowoff = "simulated_vehicles/BlowOff/BOV-15.wav",
	
		DifferentialGear = 0.7,
		Gears = {-0.09,0,0.091,0.137,0.181,0.228,0.286,0.32}
	}
}
list.Set( "simfphys_vehicles", "sim_fphys_trueno", V )	


local V = {
	Name = "Toyota Sprinter Trueno GT-APEX (AE86)",
	Model = "models/DiggerCars/T_AE86/idv1.mdl",
	Class = "gmod_sent_vehicle_fphysics_base",
	Category = Category,

	Members = {
		Mass = 1140,
		LightsTable = "sprinter",
		
		CustomWheels = true,
		CustomSuspensionTravel = 15,
		
		CustomWheelModel = "models/DiggerCars/T_AE86/idwheel2.mdl",
		CustomWheelPosFL = Vector(50.5,26.5,11),
		CustomWheelPosFR = Vector(50.5,-26.5,11),
		CustomWheelPosRL = Vector(-45.5,27,11),	
		CustomWheelPosRR = Vector(-45.5,-27,11),
		CustomWheelAngleOffset = Angle(0,90,0),
                CustomWheelCamber = -1,		
		CustomMassCenter = Vector(1,0,0),
		
		CustomSteerAngle = 35,
		
		SeatOffset = Vector(-8,12.8,30),
		SeatPitch = 0,
		SeatYaw = 90,
		
		PassengerSeats = {
			{
				pos = Vector(0,14,0),
				ang = Angle(0,-90,10)
			}
		},

 Attachments = {
         {
             model = "models/DiggerCars/T_AE86/PLATES.mdl",
             color = Color(255,255,255,255),
	     useVehicleColor = true,
             pos = Vector(0,0,-2),
             ang = Angle(0,0,0),
             nosolid = true
         }
},		
		FrontHeight = 10,
		FrontConstant = 52000,
		FrontDamping = 1000,
		FrontRelativeDamping = 1300,
		
		RearHeight = 10,
		RearConstant = 52000,
		RearDamping = 1000,
		RearRelativeDamping = 1300,
		
		FastSteeringAngle = 10,
		SteeringFadeFastSpeed = 535,
		
		TurnSpeed = 7,
		
		MaxGrip = 45,
		Efficiency = 0.92,
		GripOffset = 0,
		BrakePower = 40,
		
		IdleRPM = 650,
		LimitRPM = 13000,
		PeakTorque = 125,
		PowerbandStart = 4000,
		PowerbandEnd = 11000,
		Turbocharged = false,
		
		PowerBias = 1,
		
		EngineSoundPreset = -1, 
		
		Sound_Idle = "simulated_vehicles/4a_ge/ae86_2000rpm.wav",
		Sound_IdlePitch = 0.5,
		Sound_IdleVolume = 1,
		
		snd_mid = "simulated_vehicles/4a_ge/ae86_4000rpm.wav", 
		snd_mid_pitch = 1.7,            
		
		Sound_High = "simulated_vehicles/4a_ge/ae86_8500rpm.wav",
		Sound_HighPitch = 1,
		Sound_HighVolume = 1,
		
		Sound_Throttle = "simulated_vehicles/4a_ge/ae86_6000rpm.wav",		
		Sound_ThrottlePitch = 0.5,
		Sound_ThrottleVolume = 1,
         

		snd_blowoff = "simulated_vehicles/BlowOff/BOV-15.wav",
	
		DifferentialGear = 0.55,
		Gears = {-0.055,0,0.063,0.124,0.192,0.274,0.356}
	}
}
list.Set( "simfphys_vehicles", "sim_fphys_truenoID", V )	


local V = {
	Name = "Toyota 2000 GT",
	Model = "models/DiggerCars/2000GT/toyota_2000gt.mdl",
	Class = "gmod_sent_vehicle_fphysics_base",
	Category = Category,

	Members = {
		Mass = 1186.67,
		LightsTable = "2000gt",
		
		CustomWheels = true,
		CustomSuspensionTravel = 15,
		
		CustomWheelModel = "models/DiggerCars/2000GT/wheel.mdl",
		CustomWheelPosFL = Vector(51,27.5,13),
		CustomWheelPosFR = Vector(51,-27.5,13),
		CustomWheelPosRL = Vector(-43,27.5,13),	
		CustomWheelPosRR = Vector(-43,-27.5,13),
		CustomWheelAngleOffset = Angle(0,90,0),
		
		CustomMassCenter = Vector(1,0,2),
		
		CustomSteerAngle = 35,
		
		SeatOffset = Vector(-19,14.5,30),
		SeatPitch = -10,
		SeatYaw = 90,
		
		PassengerSeats = {
			{
				pos = Vector(-12,14,-5),
				ang = Angle(0,-90,20)
			}
		},
		ExhaustPositions = {
			{
				pos = Vector(-82.5,2.4,6),
				ang = Angle(90,180,0)
			},
			{
				pos = Vector(-82.5,-2.4,6),
				ang = Angle(90,180,0)
			},
		},
		
		FrontHeight = 10,
		FrontConstant = 55000,
		FrontDamping = 1300,
		FrontRelativeDamping = 1200,
		
		RearHeight = 10,
		RearConstant = 52000,
		RearDamping = 1400,
		RearRelativeDamping = 1200,
		
		FastSteeringAngle = 10,
		SteeringFadeFastSpeed = 535,
		
		TurnSpeed = 3,
		
		MaxGrip = 40,
		Efficiency = 0.96,
		GripOffset = -1,
		BrakePower = 40,
		
		IdleRPM = 650,
		LimitRPM = 8000,
		PeakTorque = 113,
		PowerbandStart = 1600,
		PowerbandEnd = 7000,
		Turbocharged = false,
		
		PowerBias = 1,
		
		EngineSoundPreset = 5, 
	
		DifferentialGear = 0.84,
		Gears = {-0.074,0,0.081,0.124,0.16,0.217,0.282}
	}
}
list.Set( "simfphys_vehicles", "sim_fphys_toyota2000gt", V )	



local V = {
	Name = "Toyota Soarer",
	Model = "models/DiggerCars/T_Soarer/v1.mdl",
	Class = "gmod_sent_vehicle_fphysics_base",
	Category = Category,

	Members = {
		Mass = 1466.67,
		LightsTable = "toyota_soarer",
		
		CustomWheels = true,
		CustomSuspensionTravel = 15,
		
		CustomWheelModel = "models/DiggerCars/T_Soarer/wheel.mdl",
		CustomWheelPosFL = Vector(54,31,13),
		CustomWheelPosFR = Vector(54,-31,13),
		CustomWheelPosRL = Vector(-50.5,31,13),	
		CustomWheelPosRR = Vector(-50.5,-31,13),
		CustomWheelAngleOffset = Angle(0,90,0),
		
		CustomMassCenter = Vector(1,0,3),
		
		CustomSteerAngle = 35,
		
		SeatOffset = Vector(-11,15.4,33),
		SeatPitch = 0,
		SeatYaw = 90,
		
		PassengerSeats = {
			{
				pos = Vector(0,14,3),
				ang = Angle(0,-90,20)
			}
		},

 Attachments = {
         {
             model = "models/DiggerCars/T_Soarer/inter.mdl",
             color = Color(255,255,255,255),
	     useVehicleColor = true,
             pos = Vector(0,0,0),
             ang = Angle(0,0,0),
             nosolid = true
         }
},

		
		FrontHeight = 12.5,
		FrontConstant = 69000,
		FrontDamping = 2000,
		FrontRelativeDamping = 2700,
		
		RearHeight = 12.5,
		RearConstant = 63000,
		RearDamping = 2000,
		RearRelativeDamping = 2700,
		
		FastSteeringAngle = 10,
		SteeringFadeFastSpeed = 535,
		
		TurnSpeed = 7,
		
		MaxGrip = 50,
		Efficiency = 0.94,
		GripOffset = -1,
		BrakePower = 45,
		
		IdleRPM = 650,
		LimitRPM = 8000,
		PeakTorque = 200,
		PowerbandStart = 2400,
		PowerbandEnd = 6100,
		Turbocharged = false,
		
		PowerBias = 1,
		
		EngineSoundPreset = 3, 
	
		snd_blowoff = "simulated_vehicles/BlowOff/BOV-15.wav",

		DifferentialGear = 0.7,
		Gears = {-0.072,0,0.079,0.144,0.204,0.267,0.321,0.397,0.432}
	}
}
list.Set( "simfphys_vehicles", "sim_fphys_soarer", V )	


local V = {
	Name = "Toyota Celica ST185",
	Model = "models/DiggerCars/T_CelicaST185/celicast185.mdl",
	Class = "gmod_sent_vehicle_fphysics_base",
	Category = Category,

	Members = {
	LightsTable = "toyota_celica_st185",
		Mass = 1380,
		
		CustomWheels = true,
		CustomSuspensionTravel = 15,
		
		CustomWheelModel = "models/DiggerCars/T_CelicaST185/wheel.mdl",
		CustomWheelPosFL = Vector(50,29,11),
		CustomWheelPosFR = Vector(50,-29,11),
		CustomWheelPosRL = Vector(-50.5,29,11),	
		CustomWheelPosRR = Vector(-50.5,-29,11),
		CustomWheelAngleOffset = Angle(0,-90,0),
		
		CustomMassCenter = Vector(1,0,1),
		
		CustomSteerAngle = 35,
		
		SeatOffset = Vector(-7,13.2,31),
		SeatPitch = 0,
		SeatYaw = 90,
		
		PassengerSeats = {
			{
				pos = Vector(4,14,-1),
				ang = Angle(0,-90,20)
			}
		},

 Attachments = {
         {
             model = "models/DiggerCars/T_CelicaST185/interior.mdl",
             color = Color(255,255,255,255),
	     useVehicleColor = true,
             pos = Vector(0,0,0),
             ang = Angle(0,0,0),
             nosolid = true
         }
},

		
		FrontHeight = 12.5,
		FrontConstant = 70000,
		FrontDamping = 1400,
		FrontRelativeDamping = 3000,
		
		RearHeight = 12.5,
		RearConstant = 65500,
		RearDamping = 1500,
		RearRelativeDamping = 3000,
		
		FastSteeringAngle = 10,
		SteeringFadeFastSpeed = 535,
		
		TurnSpeed = 7,
		
		MaxGrip = 50,
		Efficiency = 1.05,
		GripOffset = 0,
		BrakePower = 40,
		
		IdleRPM = 650,
		LimitRPM = 7000,
		PeakTorque = 128,
		PowerbandStart = 2400,
		PowerbandEnd = 6000,
		Turbocharged = true,
		
		PowerBias = 0,
		
		EngineSoundPreset = 5, 
	
		snd_blowoff = "simulated_vehicles/BlowOff/BOV-15.wav",

		DifferentialGear = 0.63,
		Gears = {-0.07,0,0.107,0.174,0.243,0.312,0.391}
	}
}
list.Set( "simfphys_vehicles", "sim_fphys_celica185", V )	


local V = {
	Name = "Toyota MRS",
	Model = "models/DiggerCars/T_MRS/toyota mrs.mdl",
	Class = "gmod_sent_vehicle_fphysics_base",
	Category = Category,

	Members = {
		Mass = 1106.67,
		LightsTable = "toyota_mrs",
		
		CustomWheels = true,
		CustomSuspensionTravel = 15,
		
		CustomWheelModel = "models/DiggerCars/SupraMk2/wheel.mdl",
		CustomWheelPosFL = Vector(47.4,29,11),
		CustomWheelPosFR = Vector(47.4,-29,11),
		CustomWheelPosRL = Vector(-50.5,29,11),	
		CustomWheelPosRR = Vector(-50.5,-29,11),
		CustomWheelAngleOffset = Angle(0,90,0),
		
		CustomMassCenter = Vector(1,0,-2),
		
		CustomSteerAngle = 35,
		
		SeatOffset = Vector(-11,11.4,28),
		SeatPitch = 0,
		SeatYaw = 90,
		
		PassengerSeats = {
			{
				pos = Vector(0,14,-2),
				ang = Angle(0,-90,20)
			}
		},

 Attachments = {
         {
             model = "models/DiggerCars/T_MRS/inter.mdl",
             color = Color(255,255,255,255),
	     useVehicleColor = true,
             pos = Vector(0,0,0),
             ang = Angle(0,0,0),
             nosolid = true
         }
},

		
		FrontHeight = 11.5,
		FrontConstant = 39000,
		FrontDamping = 900,
		FrontRelativeDamping = 1000,
		
		RearHeight = 11.5,
		RearConstant = 40000,
		RearDamping = 800,
		RearRelativeDamping = 1000,
		
		FastSteeringAngle = 10,
		SteeringFadeFastSpeed = 535,
		
		TurnSpeed = 7,
		
		MaxGrip = 45,
		Efficiency = 1.02,
		GripOffset = 0,
		BrakePower = 40,
		
		IdleRPM = 650,
		LimitRPM = 7000,
		PeakTorque = 110,
		PowerbandStart = 1100,
		PowerbandEnd = 6700,
		Turbocharged = false,
		
		PowerBias = 1,
		EngineSoundPreset = -1,
		
		snd_pitch = 1,
		snd_idle = "vehicles/tdmcars/mr2gt/mr2gt_idle.wav",
		
		snd_low = "vehicles/tdmcars/mr2gt/mr2gt_low.wav",
		snd_low_revdown = "vehicles/tdmcars/mr2gt/mr2gt_revdown.wav",
		snd_low_pitch = 0.9,
		
		snd_mid = "vehicles/tdmcars/mr2gt/mr2gt_mid.wav", 
		snd_mid_gearup = "vehicles/tdmcars/mr2gt/mr2gt_gear.wav",
		snd_mid_pitch = 1,
	
		snd_blowoff = "simulated_vehicles/BlowOff/BOV-15.wav",

		DifferentialGear = 0.65,
		Gears = {-0.09,0,0.112,0.198,0.268,0.35,0.434}
	}
}
list.Set( "simfphys_vehicles", "sim_fphys_mrs", V )	

local V = {
	Name = "Toyota GT86",
	Model = "models/DiggerCars/T_GT86/v1.mdl",
	Class = "gmod_sent_vehicle_fphysics_base",
	Category = Category,

	Members = {

ModelInfo = {
Color = Color(255,255,255,255),
},


		Mass = 1266.67,
		CustomWheels = true,
		CustomSuspensionTravel = 15,
		LightsTable = "tgt86",		
		CustomWheelModel = "models/DiggerCars/T_GT86/wheel.mdl",
		CustomWheelPosFL = Vector(45.8,31,20),
		CustomWheelPosFR = Vector(45.8,-31,20),
		CustomWheelPosRL = Vector(-57.2,31.2,20),	
		CustomWheelPosRR = Vector(-57.2,-31.2,20),
		CustomWheelAngleOffset = Angle(0,90,0),	
		CustomMassCenter = Vector(1,0,0),
		
		CustomSteerAngle = 35,
		
		SeatOffset = Vector(-14,-14.6,40),
		SeatPitch = -10,
		SeatYaw = 90,
		
		PassengerSeats = {
			{
				pos = Vector(-8,-14.5,8),
				ang = Angle(0,-90,20)
			}
		},
		ExhaustPositions = {
			{
				pos = Vector(-90,19,13),
				ang = Angle(90,180,0)
			},
			{
				pos = Vector(-90,-19,13),
				ang = Angle(90,180,0)
			},
		},

		
		FrontHeight = 10.25,
		FrontConstant = 56000,
		FrontDamping = 1200,
		FrontRelativeDamping = 2000,
		
		RearHeight = 10.25,
		RearConstant = 51000,
		RearDamping = 1300,
		RearRelativeDamping = 2000,
		
		FastSteeringAngle = 10,
		SteeringFadeFastSpeed = 535,
		
		TurnSpeed = 8,
		
		MaxGrip = 45,
		Efficiency = 0.95,
		GripOffset = 0,
		BrakePower = 45,
		
		IdleRPM = 750,
		LimitRPM = 9000,
		PeakTorque = 132,
		PowerbandStart = 2400,
		PowerbandEnd = 7500,
		Turbocharged = false,
		
		PowerBias = 1,

		EngineSoundPreset = 5, 

		snd_blowoff = "simulated_vehicles/BlowOff/BOV-05.wav",            

		
		DifferentialGear = 0.9,
		Gears = {-0.1,0,0.089,0.127,0.165,0.214,0.278}
	}
}
list.Set( "simfphys_vehicles", "sim_fphys_tgt86", V )	

local V = {
	Name = "Toyota Mark II JZX90",
	Model = "models/DiggerCars/T_Mark2/v2.mdl",
	Class = "gmod_sent_vehicle_fphysics_base",
	Category = Category,

	Members = {
		Mass = 1332,
		CustomWheels = true,
		CustomSuspensionTravel = 1,
		LightsTable = "mark2tv",			
		CustomWheelModel = "models/DiggerCars/N_GTR_RB/wheel2.mdl",
		CustomWheelPosFL = Vector(52.5,31.5,13),
		CustomWheelPosFR = Vector(52.5,-31.5,13),
		CustomWheelPosRL = Vector(-56,31,13),	
		CustomWheelPosRR = Vector(-56,-31,13),
		CustomWheelAngleOffset = Angle(0,-90,0),
                CustomWheelCamber = -7,
		
		CustomMassCenter = Vector(1,0,0),
		
		CustomSteerAngle = 35,
		
		SeatOffset = Vector(-9,15.1,33),
		SeatPitch = 0,
		SeatYaw = 90,
		
		PassengerSeats = {
			{
				pos = Vector(1,15.5,4),
				ang = Angle(0,-90,20)
			}
		},
		ExhaustPositions = {
			{
				pos = Vector(-106,-24,5),
				ang = Angle(90,180,0)
			},
			{
				pos = Vector(-106,-24,5),
				ang = Angle(90,180,0)
			},
		},
	
		FrontHeight = 17.25,
		FrontConstant = 50000,
		FrontDamping = 1100,
		FrontRelativeDamping = 2000,
		
		RearHeight = 17.25,
		RearConstant = 48000,
		RearDamping = 1200,
		RearRelativeDamping = 2000,
		
		FastSteeringAngle = 10,
		SteeringFadeFastSpeed = 535,
		
		TurnSpeed = 7,
		
		MaxGrip = 40,
		Efficiency = 0.93,
		GripOffset = 0,
		BrakePower = 40,
		
		IdleRPM = 750,
		LimitRPM = 7000,
		PeakTorque = 156,
		PowerbandStart = 2600,
		PowerbandEnd = 5800,
		Turbocharged = true,
		
		PowerBias = 1,
		
		EngineSoundPreset = -1,
		
		snd_pitch = 0.85,
		snd_idle = "vehicles/tdmcars/supra/supra_idle.wav",
		
		snd_low = "vehicles/tdmcars/supra/supra_low.wav",
		snd_low_revdown = "vehicles/tdmcars/supra/supra_revdown.wav",
		snd_low_pitch = 1,
		
		snd_mid = "vehicles/tdmcars/supra/supra_mid.wav", 
		snd_mid_gearup = "vehicles/tdmcars/supra/supra_gear.wav",
		snd_mid_geardown = "vehicles/tdmcars/supra/supra_gear.wav",
		snd_mid_pitch = 1.2,
		
		snd_blowoff = "vehicles/tdmcars/supra/supra_blowoff.wav",           

		
		DifferentialGear = 0.9,
		Gears = {-0.08,0,0.095,0.169,0.214,0.285,0.348}
	}
}
list.Set( "simfphys_vehicles", "sim_fphys_mark2", V )	


