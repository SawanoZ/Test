print("Hello world, from server!")

local Players = game:GetService("Players")
local _TeleportService = game:GetService("TeleportService")

Players.PlayerAdded:Connect(function(player)
    warn("Hi",player)
end)

warn("First Step")
