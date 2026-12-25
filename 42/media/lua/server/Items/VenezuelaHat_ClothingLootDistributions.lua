local function addItem(distName, itemName, weight)
    local dist = ProceduralDistributions.list[distName]
    if dist and dist.items then
        table.insert(dist.items, itemName)
        table.insert(dist.items, weight)
    end
end

addItem("ArmySurplusOutfit", "VenezuelaHat.Hat_BaseballCap_Venezuela", 2)
addItem("ArmySurplusHeadwear", "VenezuelaHat.Hat_BaseballCap_Venezuela", 2)
