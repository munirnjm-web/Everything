-- xray.lua for Eaglercraft 26.3 (zeus/master)
local enabled = false
local scanRadius = 16

local targetBlocks = {
    ["minecraft:diamond_ore"] = {0.0, 1.0, 1.0},
    ["minecraft:deepslate_diamond_ore"] = {0.0, 1.0, 1.0},
    ["minecraft:ancient_debris"] = {1.0, 0.3, 0.0},
    ["minecraft:emerald_ore"] = {0.0, 1.0, 0.2},
    ["minecraft:deepslate_emerald_ore"] = {0.0, 1.0, 0.2},
    ["minecraft:gold_ore"] = {1.0, 0.85, 0.0},
    ["minecraft:deepslate_gold_ore"] = {1.0, 0.85, 0.0},
    ["minecraft:iron_ore"] = {0.85, 0.75, 0.65},
    ["minecraft:deepslate_iron_ore"] = {0.85, 0.75, 0.65},
    ["minecraft:chest"] = {1.0, 0.5, 0.0},
    ["minecraft:spawner"] = {0.8, 0.0, 1.0}
}

-- Register keybind (Default: X)
if client and client.registerKeybind then
    client.registerKeybind("Toggle X-Ray", "key.keyboard.x", function()
        enabled = not enabled
        if client.chat then
            client.chat("§b[X-Ray] §f" .. (enabled and "§aON" or "§cOFF"))
        end
        if world and world.reloadChunks then
            world.reloadChunks()
        end
    end)
end

-- Hook block rendering / culling
if events and events.onRenderWorld then
    events.onRenderWorld(function(ctx)
        if not enabled or not player or not world then return end
        local px, py, pz = player.getPos()
        px, py, pz = math.floor(px), math.floor(py), math.floor(pz)

        for x = px - scanRadius, px + scanRadius do
            for y = math.max(-64, py - scanRadius), math.min(320, py + scanRadius) do
                for z = pz - scanRadius, pz + scanRadius do
                    local blockId = world.getBlock(x, y, z)
                    local color = targetBlocks[blockId]
                    if color and render and render.drawBlockOutline then
                        render.drawBlockOutline(x, y, z, color[1], color[2], color[3], 1.0)
                    end
                end
            end
        end
    end)
end
