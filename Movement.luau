local Movement = {}

function Movement.setSpeed(speed)
    local player = game.Players.LocalPlayer
    local character = player.Character

    if character then
        local humanoid = character:FindFirstChild("Humanoid")

        if humanoid then
            humanoid.WalkSpeed = speed
        end
    end
end

return Movement
