local GUI = require(script.Parent.GUI)
local Movement = require(script.Parent.Movement)
local Settings = require(script.Parent.Settings)

GUI.create(function()
    Movement.setSpeed(Settings.TestSpeed)
end)
