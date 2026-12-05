-- lua activation script
-- by Blue Storm 2024-2026
-- to be used for the Germany STORM campaign
redIADS = SkynetIADS:create('RED')
redIADS:addSAMSitesByPrefix('RSAM')
redIADS:addEarlyWarningRadarsByPrefix('R_EW')

local local_goLiveRange = 90

local redCommandCenter = StaticObject.getByName("Red Command Center")
redIADS:addCommandCenter(redCommandCenter)
redIADS:setUpdateInterval(10)
redIADS:activate()

blueIADS = SkynetIADS:create('BLUE')
blueIADS:addSAMSitesByPrefix('BSAM')
blueIADS:addEarlyWarningRadarsByPrefix('BEW')

local local_goLiveRange = 90

local blueCommandCenter = StaticObject.getByName("Blue Command Center")
blueIADS:addCommandCenter(blueCommandCenter)
blueIADS:setUpdateInterval(10)
blueIADS:activate()



-- local iadsDebug = redIADS:getDebugSettings()  
-- iadsDebug.IADSStatus = true
-- iadsDebug.contacts = true
-- iadsDebug.jammerProbability = true

-- West Germany
-- FGRIADS = SkynetIADS:create('FGRIADS')
-- FGRIADS:addSAMSitesByPrefix('FGR AD')
-- FGRIADS:addEarlyWarningRadarsByPrefix('FGR_EW')
-- local FGRCommandCenter = StaticObject.getByName("FGR Command Center")
-- FGRIADS:addCommandCenter(FGRCommandCenter)
-- FGRIADS:addRadioMenu()
-- FGRIADS:setUpdateInterval(10)
-- FGRIADS:activate()

-- Denmark
-- DenIADS = SkynetIADS:create('DenIADS')
-- DenIADS:addSAMSitesByPrefix('DEN AD')
-- DenIADS:addEarlyWarningRadarsByPrefix('DEN_EW')
-- local DenCommandCenter = StaticObject.getByName("Den Command Center")
-- DenIADS:addCommandCenter(DenCommandCenter)
-- DenIADS:activate()





