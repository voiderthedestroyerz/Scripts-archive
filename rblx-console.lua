--this uses logservice

local LogService = game:GetService("LogService")
local Players = game:GetService("Players")

local player = Players.LocalPlayer
local playerGui = player:WaitForChild("PlayerGui")

-- remove the old one
pcall(function()
    playerGui:FindFirstChild("RBLXConsolebyVTD"):Destroy()
end)

-- Instances
local RBLXConsolebyVTD = Instance.new("ScreenGui")
local Frame = Instance.new("Frame")
local TextLabel = Instance.new("TextLabel")
local ScrollingFrame = Instance.new("ScrollingFrame")

RBLXConsolebyVTD.Name = "RBLXConsolebyVTD"
RBLXConsolebyVTD.Parent = playerGui
RBLXConsolebyVTD.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
RBLXConsolebyVTD.ResetOnSpawn = false

Frame.Parent = RBLXConsolebyVTD
Frame.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Frame.BackgroundTransparency = 0.500
Frame.BorderColor3 = Color3.fromRGB(0, 0, 0)
Frame.Position = UDim2.new(0.324835539, 0, 0.315584421, 0)
Frame.Size = UDim2.new(0, 425, 0, 284)
Frame.Active = true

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
ScrollingFrame.CanvasSize = UDim2.new(0, 0, 0, 0)
ScrollingFrame.AutomaticCanvasSize = Enum.AutomaticSize.Y
ScrollingFrame.ScrollBarThickness = 6

local Layout = Instance.new("UIListLayout")
Layout.Padding = UDim.new(0, 2)
Layout.SortOrder = Enum.SortOrder.LayoutOrder
Layout.Parent = ScrollingFrame

Frame:GetPropertyChangedSignal("AbsoluteSize"):Connect(function()
    TextLabel.Size = UDim2.new(1, 0, 0, 18)
    ScrollingFrame.Position = UDim2.new(0, 0, 0, 18)
    ScrollingFrame.Size = UDim2.new(1, 0, 1, -18)
end)
TextLabel.Size = UDim2.new(1, 0, 0, 18)
ScrollingFrame.Position = UDim2.new(0, 0, 0, 18)
ScrollingFrame.Size = UDim2.new(1, 0, 1, -18)

-- color mappinmg
local function colorFor(msgType)
    if msgType == Enum.MessageType.MessageError then
        return Color3.fromRGB(255, 80, 80)      -- red
    elseif msgType == Enum.MessageType.MessageWarning then
        return Color3.fromRGB(255, 200, 60)     -- yellow
    elseif msgType == Enum.MessageType.MessageInfo then
        return Color3.fromRGB(120, 220, 255)    -- light blue
    elseif msgType == Enum.MessageType.MessageOutput then
        return Color3.fromRGB(220, 220, 220)    -- default white-ish
    end
    return Color3.fromRGB(200, 200, 200)
end

local function addLine(text, msgType)
    local Line = Instance.new("TextLabel")
    Line.Size = UDim2.new(1, -4, 0, 0)
    Line.AutomaticSize = Enum.AutomaticSize.Y
    Line.BackgroundTransparency = 1
    Line.BorderSizePixel = 0
    Line.Text = tostring(text)
    Line.TextColor3 = colorFor(msgType)
    Line.TextXAlignment = Enum.TextXAlignment.Left
    Line.TextYAlignment = Enum.TextYAlignment.Top
    Line.TextWrapped = true
    Line.Font = Enum.Font.Code
    Line.TextSize = 13
    Line.Parent = ScrollingFrame
end

-- Load existing history
for _, entry in ipairs(LogService:GetLogHistory()) do
    addLine(entry.message, entry.messageType)
end

-- live messages or wtv
local conn = LogService.MessageOut:Connect(function(message, messageType)
    addLine(message, messageType)
end)

-- ============ drag ============
do
    local dragging = false
    local dragStart, startPos

    Frame.InputBegan:Connect(function(input)
        if input.UserInputType == Enum.UserInputType.MouseButton1
            or input.UserInputType == Enum.UserInputType.Touch then
            dragging = true
            dragStart = input.Position
            startPos = Frame.Position

            input.Changed:Connect(function()
                if input.UserInputState == Enum.UserInputState.End then
                    dragging = false
                end
            end)
        end
    end)

    game:GetService("UserInputService").InputChanged:Connect(function(input)
        if dragging and (input.UserInputType == Enum.UserInputType.MouseMovement
            or input.UserInputType == Enum.UserInputType.Touch) then
            local delta = input.Position - dragStart
            Frame.Position = UDim2.new(
                startPos.X.Scale, startPos.X.Offset + delta.X,
                startPos.Y.Scale, startPos.Y.Offset + delta.Y
            )
        end
    end)
end

-- ====== RESIZING ============
do
    local function makeGrip(parent, anchorX, anchorY, cursor)
        local grip = Instance.new("Frame")
        grip.BackgroundTransparency = 1
        grip.Size = UDim2.new(0, 14, 0, 14)
        grip.Position = UDim2.new(anchorX, anchorX == 1 and -14 or 0,
                                   anchorY, anchorY == 1 and -14 or 0)
        grip.Parent = parent

        local btn = Instance.new("TextButton")
        btn.Size = UDim2.new(1, 0, 1, 0)
        btn.BackgroundTransparency = 1
        btn.Text = ""
        btn.Parent = grip

        local dragging = false
        local startSize, startPos, startMouse

        btn.InputBegan:Connect(function(input)
            if input.UserInputType == Enum.UserInputType.MouseButton1
                or input.UserInputType == Enum.UserInputType.Touch then
                dragging = true
                startSize = Frame.Size
                startPos = Frame.Position
                startMouse = input.Position
            end
        end)

        game:GetService("UserInputService").InputChanged:Connect(function(input)
            if dragging and (input.UserInputType == Enum.UserInputType.MouseMovement
                or input.UserInputType == Enum.UserInputType.Touch) then
                local delta = input.Position - startMouse
                local newW = startSize.X.Offset + (anchorX == 1 and delta.X or -delta.X)
                local newH = startSize.Y.Offset + (anchorY == 1 and delta.Y or -delta.Y)
                newW = math.max(180, newW)
                newH = math.max(80, newH)
                Frame.Size = UDim2.new(0, newW, 0, newH)
                if anchorX == 0 then
                    Frame.Position = UDim2.new(startPos.X.Scale, startPos.X.Offset - delta.X,
                                               Frame.Position.Y.Scale, Frame.Position.Y.Offset)
                end
                if anchorY == 0 then
                    Frame.Position = UDim2.new(Frame.Position.X.Scale, Frame.Position.X.Offset,
                                               startPos.Y.Scale, startPos.Y.Offset - delta.Y)
                end
            end
        end)

        game:GetService("UserInputService").InputEnded:Connect(function(input)
            if input.UserInputType == Enum.UserInputType.MouseButton1
                or input.UserInputType == Enum.UserInputType.Touch then
                dragging = false
            end
        end)
    end

    -- edges
    makeGrip(Frame, 1, 0, "rb")     -- right edge
    makeGrip(Frame, 0, 1, "rb")     -- bottom edge
    makeGrip(Frame, 1, 1, "rb")     -- corner
end

-- Optional: right-click title to clear console view (doesn't clear LogService)
-- TextLabel.InputBegan:Connect(function(input)
--     if input.UserInputType == Enum.UserInputType.MouseButton2 then
--         for _, c in ipairs(ScrollingFrame:GetChildren()) do
--             if c:IsA("TextLabel") then c:Destroy() end
--         end
--     end
-- end)
