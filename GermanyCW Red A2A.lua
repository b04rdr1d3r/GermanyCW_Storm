-- Set up a basic system for the red side, we'll reside on Sayqal, and use GROUP objects with "R_EW" in the name as EW Radar Systems.
local Redwing = EASYGCICAP:New("Red CAP Operations",AIRBASE.GermanyCW.Holzdorf,"red","R_EW")

-- Add a CAP patrol point belonging to our airbase, we'll be at 20k ft doing 400 kn, initial direction 9180 degrees (East), leg 20NM
Redwing:AddPatrolPointCAP(AIRBASE.GermanyCW.Holzdorf,ZONE:FindByName("RCAP1"):GetCoordinate(),19000,420,270,20)
-- Add a Squadron with template "SQ-MiG-21-1", 12 airframes, skill average, Modex starting with 11 and skin "Syria (1)"
Redwing:AddSquadron("RCAP1","RCAP1",AIRBASE.GermanyCW.Holzdorf,4,AI.Skill.AVERAGE)
-- Redwing:AddSquadron("RCAP3","RCAP3",AIRBASE.GermanyCW.Holzdorf,4,AI.Skill.AVERAGE)

-- CENTRAL
Redwing:AddAirwing(AIRBASE.GermanyCW.Wittstock,"AirWing Wittstock")
-- Add a CAP patrol point belonging to our airbase, we'll be at 20k ft doing 400 kn, initial direction 9180 degrees (East), leg 20NM
Redwing:AddPatrolPointCAP(AIRBASE.GermanyCW.Wittstock,ZONE:FindByName("RCAP2"):GetCoordinate(),20000,400,270,20)
-- Add a Squadron with template "SQ-MiG-21-1", 12 airframes, skill average, Modex starting with 11 and skin "Syria (1)"
Redwing:AddSquadron("RCAP3","RCAP3",AIRBASE.GermanyCW.Wittstock,4,AI.Skill.AVERAGE)
Redwing:AddSquadron("RCAP4","RCAP4",AIRBASE.GermanyCW.Wittstock,6,AI.Skill.AVERAGE)



-- Add a couple of zones
-- We'll defend our own border
Redwing:AddAcceptZone(ZONE:FindByName( "ZONE GDR South" ))
Redwing:AddAcceptZone(ZONE:FindByName( "ZONE GDR North" ))
-- We'll attack intruders also here - conflictzones can overlap borders(!) - limited zone of engagement
Redwing:AddConflictZone(ZONE:FindByName( "ZONE ADIZ South" ))
Redwing:AddConflictZone(ZONE:FindByName( "ZONE ADIZ Central" ))
Redwing:AddConflictZone(ZONE:FindByName( "ZONE ADIZ North" ))
Redwing:AddConflictZone(ZONE:FindByName( "ZONE ADIZ Scandinavia" ))
-- We'll leave the reds alone on their turf
Redwing:AddRejectZone(ZONE:FindByName( "BlueBorderSouth" ))
Redwing:AddRejectZone(ZONE:FindByName( "BlueBorderSouth2" ))
Redwing:AddRejectZone(ZONE:FindByName( "BlueBorderNorth" ))
Redwing:AddRejectZone(ZONE:FindByName( "BlueBorderNorth2" ))

