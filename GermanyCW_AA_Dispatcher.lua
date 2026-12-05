-- ============================================================================
-- BLUE EASYGCICAP - THREE REGIONAL INSTANCES (MAX 2 AIRFRAMES AIRBORNE EACH)
-- ============================================================================

-- 1. BITBURG (SOUTH) - MAX 2 AIRFRAMES AIRBORNE
local BitburgCAP = EASYGCICAP:New( "Blue CAP Bitburg", AIRBASE.GermanyCW.Bitburg, "blue", "FGR_EWR" )

BitburgCAP:AddPatrolPointCAP( AIRBASE.GermanyCW.Bitburg, ZONE:FindByName( "BCAP1" ):GetCoordinate(), 20000, 400, 90, 20 )
BitburgCAP:AddSquadron( "BCAP F-15", "BCAP F-15", AIRBASE.GermanyCW.Bitburg, 6, AI.Skill.GOOD )

BitburgCAP:AddAcceptZone( ZONE:FindByName( "BlueBorderSouth" ) )
BitburgCAP:AddAcceptZone( ZONE:FindByName( "BlueBorderSouth2" ) )
BitburgCAP:AddConflictZone( ZONE:FindByName( "ZONE ADIZ South" ) )
BitburgCAP:AddRejectZone( ZONE:FindByName( "ZONE GDR South" ) )


-- 2. NORDHOLZ (NORTH) - MAX 2 AIRFRAMES AIRBORNE
local NordholzCAP = EASYGCICAP:New( "Blue CAP Nordholz", AIRBASE.GermanyCW.Nordholz, "blue", "FGR_EWR" )

NordholzCAP:AddPatrolPointCAP( AIRBASE.GermanyCW.Nordholz, ZONE:FindByName( "BCAP3" ):GetCoordinate(), 20000, 400, 90, 20 )
NordholzCAP:AddSquadron( "BCAP F-4", "BCAP F-4", AIRBASE.GermanyCW.Nordholz, 6, AI.Skill.GOOD )

NordholzCAP:AddAcceptZone( ZONE:FindByName( "BlueBorderNorth" ) )
NordholzCAP:AddAcceptZone( ZONE:FindByName( "BlueBorderNorth2" ) )
NordholzCAP:AddConflictZone( ZONE:FindByName( "ZONE ADIZ Scandinavia" ) )
NordholzCAP:AddConflictZone( ZONE:FindByName( "ZONE ADIZ North" ) )
NordholzCAP:AddRejectZone( ZONE:FindByName( "ZONE GDR North" ) )


-- 3. KASTRUP (SCANDINAVIA) - MAX 2 AIRFRAMES AIRBORNE
local KastrupCAP = EASYGCICAP:New( "Blue CAP Kastrup", AIRBASE.GermanyCW.Kastrup, "blue", "FGR_EWR" )

KastrupCAP:AddPatrolPointCAP( AIRBASE.GermanyCW.Kastrup, ZONE:FindByName( "BCAP2" ):GetCoordinate(), 20000, 400, 180, 20 )
KastrupCAP:AddSquadron( "BCAP F-5", "BCAP F-5", AIRBASE.GermanyCW.Kastrup, 2, AI.Skill.GOOD )
KastrupCAP:AddSquadron( "BCAP VIGGEN", "BCAP VIGGEN", AIRBASE.GermanyCW.Kastrup, 4, AI.Skill.GOOD )

KastrupCAP:AddAcceptZone( ZONE:FindByName( "BlueBorderNorth" ) )
KastrupCAP:AddAcceptZone( ZONE:FindByName( "BlueBorderNorth2" ) )
KastrupCAP:AddConflictZone( ZONE:FindByName( "ZONE ADIZ Scandinavia" ) )
KastrupCAP:AddRejectZone( ZONE:FindByName( "ZONE GDR North" ) )