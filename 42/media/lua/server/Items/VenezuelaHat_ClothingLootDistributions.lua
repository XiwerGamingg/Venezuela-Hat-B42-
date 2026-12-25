require 'Items/ProceduralDistributions'

local function addItemToDistribution(distName, itemName, weight)
    local dist = ProceduralDistributions.list[distName]
    if dist and dist.items then
        table.insert(dist.items, itemName)
        table.insert(dist.items, weight)
    end
end

addItemToDistribution("ArmySurplusOutfit", "VenezuelaHat.Hat_BaseballCap_Venezuela", 2)
addItemToDistribution("ArmySurplusHeadwear", "VenezuelaHat.Hat_BaseballCap_Venezuela", 2)
addItemToDistribution("ArmySurplusOutfit", "VenezuelaHat.Hat_BaseballCap_Venezuela_Reverse", 1)
addItemToDistribution("ArmySurplusHeadwear", "VenezuelaHat.Hat_BaseballCap_Venezuela_Reverse", 1)
