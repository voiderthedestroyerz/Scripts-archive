--NOT THE ORIGINAL ROBLOX CONSOLE-- Gui to Lua
-- Version: 3.2

-- Instances:

local RBLXConsolebyVTD = Instance.new("ScreenGui")
local Frame = Instance.new("Frame")
local TextLabel = Instance.new("TextLabel")
local ScrollingFrame = Instance.new("ScrollingFrame")

--Properties:

RBLXConsolebyVTD.Name = "RBLXConsolebyVTD"
RBLXConsolebyVTD.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")
RBLXConsolebyVTD.ZIndexBehavior = Enum.ZIndexBehavior.Sibling

Frame.Parent = RBLXConsolebyVTD
Frame.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Frame.BackgroundTransparency = 0.500
Frame.BorderColor3 = Color3.fromRGB(0, 0, 0)
Frame.Position = UDim2.new(0.324835539, 0, 0.315584421, 0)
Frame.Size = UDim2.new(0, 425, 0, 284)

TextLabel.Parent = Frame
TextLabel.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
TextLabel.BackgroundTransparency = 1.000
TextLabel.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextLabel.Size = UDim2.new(0, 425, 0, 18)
TextLabel.Font = Enum.Font.SourceSans
TextLabel.Text = "RBLX Console - by @voiderthedestroyer"
TextLabel.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel.TextScaled = true
TextLabel.TextSize = 14.000
TextLabel.TextWrapped = true
TextLabel.TextXAlignment = Enum.TextXAlignment.Left
TextLabel.TextYAlignment = Enum.TextYAlignment.Top

ScrollingFrame.Parent = Frame
ScrollingFrame.Active = true
ScrollingFrame.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
ScrollingFrame.BackgroundTransparency = 1.000
ScrollingFrame.BorderColor3 = Color3.fromRGB(0, 0, 0)
ScrollingFrame.BorderSizePixel = 0
ScrollingFrame.Position = UDim2.new(0, 0, 0.0633802786, 0)
ScrollingFrame.Size = UDim2.new(0, 425, 0, 266)
