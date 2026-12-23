local GUI = {}

function GUI.create(callback)
    local player = game.Players.LocalPlayer

    local gui = Instance.new("ScreenGui")
    gui.Name = "AvrenGUI"
    gui.Parent = player:WaitForChild("PlayerGui")

    local button = Instance.new("TextButton")
    button.Size = UDim2.fromOffset(220, 50)
    button.Position = UDim2.fromOffset(50, 100)
    button.BackgroundColor3 = Color3.fromRGB(35, 35, 45)
    button.TextColor3 = Color3.fromRGB(255, 255, 255)
    button.Text = "Test movement speed"
    button.Parent = gui

    local corner = Instance.new("UICorner")
    corner.Parent = button

    button.MouseButton1Click:Connect(callback)
end

return GUI
