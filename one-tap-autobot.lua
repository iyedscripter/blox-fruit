-- Updated code to center the GUI panel in the middle of the screen

local panel = Instance.new('ScreenGui')
panel.Parent = game.Players.PlayerGui

local frame = Instance.new('Frame')
frame.Size = UDim2.new(0, 400, 0, 300) -- Adjust initial size
frame.Position = UDim2.new(0.5, -200, 0.5, -150) -- Center the frame
frame.BackgroundColor3 = Color3.new(1, 1, 1)
frame.Parent = panel

-- Add additional elements or functionalities as needed