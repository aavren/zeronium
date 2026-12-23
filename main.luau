local player = game.Players.LocalPlayer

local gui = Instance.new("ScreenGui")
gui.Name = "Zeronium"
gui.Parent = player:WaitForChild("PlayerGui")

local button = Instance.new("TextButton")
button.Size = UDim2.fromOffset(180, 60)
button.Position = UDim2.fromScale(0.5, 0.5)
button.AnchorPoint = Vector2.new(0.5, 0.5)
button.Text = "Click me!"
button.Parent = gui

button.Activated:Connect(function()
    print("Hello from Avren!")
end)
