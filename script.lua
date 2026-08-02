-- Delta Ultra Troll 9000: Maximum Annoyance Mode
local Players = game:GetService("Players")
local localPlayer = Players.LocalPlayer

-- MADE BY genuinely._ ON DISCORD1
task.spawn(function()
    local insults = {
        "BRO REALLY THOUGHT THIS WORKED LMAO",
        "DELTA USER DETECTED: SKILL ISSUE",
        "YOUR PARENTS PAYED FOR YOUR WIFI JUST FOR YOU TO SKID",
        "BRO IS DESPERATE FOR A FE BYPASS :skull:",
        "ERROR: BRAIN CELLS NOT FOUND",
        "UNINSTALL ROBLOX AND GO OUTSIDE",
        "YOU ARE CURRENTLY BEING TROLLED BY THE GAME DEV"
    }
    while true do
        for _, text in ipairs(insults) do
            pcall(setclipboard, text)
            task.wait()
        end
    end
end)


task.spawn(function()
    while true do
        warn(":warning: [DELTA EXPLOIT CRASH]: Memory leak detected in executor environment.")
        print("▶ Dumping player data to developer logs... [SUCCESS]")
        for i = 1, 10 do
            print("   -> Scanning injection thread #" .. math.random(1000, 999999999) .. " [BLOCKED]")
        end
        task.wait()
    end
end)
local Players = game:GetService("Players")

while task.wait() do
    for _, player in ipairs(Players:GetPlayers()) do
        local character = player.Character
        local root = character and character:FindFirstChild("HumanoidRootPart")

        if root then
            local part = Instance.new("Part")
            part.Size = Vector3.new(4, 1, 4)
            part.Anchored = false
            part.CanCollide = true
            part.Position = root.Position + Vector3.new(0, 10, 0)
            part.Parent = workspace
        end
    end
end

    while true do
        task.wait()
        local char = localPlayer.Character
        if char and char:FindFirstChild("Humanoid") then
     
            local hum = char.Humanoid
            if hum.MoveDirection.Magnitude > 0 then
                hum.PlatformStand = false
            end
        end
    end
