--[[
___________.___.____  ________________________________.___ _______    ________  ________  .___  _________   _____ __________.____     ___________________   
\_   _____/|   |    | \__    ___/\_   _____/\______   \   |\      \  /  _____/  \______ \ |   |/   _____/  /  _  \\______   \    |    \_   _____/\______ \  
 |    __)  |   |    |   |    |    |    __)_  |       _/   |/   |   \/   \  ___   |    |  \|   |\_____  \  /  /_\  \|    |  _/    |     |    __)_  |    |  \ 
 |     \   |   |    |___|    |    |        \ |    |   \   /    |    \    \_\  \  |    `   \   |/        \/    |    \    |   \    |___  |        \ |    `   \
 \___  /   |___|_______ \____|   /_______  / |____|_  /___\____|__  /\______  / /_______  /___/_______  /\____|__  /______  /_______ \/_______  //_______  /
     \/                \/                \/         \/            \/        \/          \/            \/         \/       \/        \/        \/         \/ 
                                                                               
]]--
local logService = game:GetService("LogService")
local userInputService = game:GetService("UserInputService")

local FilteringDisabled = Instance.new("ScreenGui")
local Frame = Instance.new("Frame")
local TextLabel = Instance.new("TextLabel")
local TextBox = Instance.new("TextBox")
local TextButton = Instance.new("TextButton")
local UIGradient = Instance.new("UIGradient")
local TextButton_2 = Instance.new("TextButton")
local TextButton_3 = Instance.new("TextButton")
local TextButton_4 = Instance.new("TextButton")

FilteringDisabled.Name = "FilteringDisabled"
FilteringDisabled.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")
FilteringDisabled.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
FilteringDisabled.ResetOnSpawn = false

Frame.Parent = FilteringDisabled
Frame.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Frame.BorderColor3 = Color3.fromRGB(0, 0, 0)
Frame.BorderSizePixel = 0
Frame.Position = UDim2.new(0.327302635, 0, 0.338961035, 0)
Frame.Size = UDim2.new(0, 419, 0, 236)

TextLabel.Parent = Frame
TextLabel.BackgroundColor3 = Color3.fromRGB(48, 48, 48)
TextLabel.BackgroundTransparency = 1.000
TextLabel.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextLabel.BorderSizePixel = 0
TextLabel.Size = UDim2.new(0, 419, 0, 19)
TextLabel.FontFace = Font.new("rbxasset://fonts/families/SourceSansPro.json", Enum.FontWeight.Regular, Enum.FontStyle.Normal)
TextLabel.Text = "Filtering disabled"
TextLabel.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel.TextScaled = true
TextLabel.TextSize = 14.000
TextLabel.TextWrapped = true

TextBox.Parent = Frame
TextBox.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
TextBox.BackgroundTransparency = 1.000
TextBox.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextBox.BorderSizePixel = 0
TextBox.ClearTextOnFocus = false
TextBox.CursorPosition = -1
TextBox.FontFace = Font.new("rbxasset://fonts/families/SourceSansPro.json", Enum.FontWeight.Regular, Enum.FontStyle.Normal)
TextBox.Position = UDim2.new(0.0143198092, 0, 0.0846774206, 0)
TextBox.Size = UDim2.new(0, 246, 0, 192)
TextBox.Text = 'print("created by voiderthedestroyer")'
TextBox.TextColor3 = Color3.fromRGB(255, 255, 255)
TextBox.TextSize = 14.000
TextBox.TextXAlignment = Enum.TextXAlignment.Left
TextBox.TextYAlignment = Enum.TextYAlignment.Top
TextBox.TextWrapped = true
TextBox.AutomaticSize = Enum.AutomaticSize.Y
TextBox.MultiLine = true

local TextBoxStroke = Instance.new("UIStroke")
TextBoxStroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
TextBoxStroke.Color = Color3.fromRGB(255, 255, 255)
TextBoxStroke.Parent = TextBox
local TextBoxStrokeGradient = Instance.new("UIGradient")
TextBoxStrokeGradient.Color = ColorSequence.new{
    ColorSequenceKeypoint.new(0.000, Color3.fromRGB(0, 60, 255)),
    ColorSequenceKeypoint.new(1.000, Color3.fromRGB(21, 154, 255))
}
TextBoxStrokeGradient.Parent = TextBoxStroke

TextButton.Parent = Frame
TextButton.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
TextButton.BackgroundTransparency = 1.000
TextButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton.BorderSizePixel = 0
TextButton.FontFace = Font.new("rbxasset://fonts/families/SourceSansPro.json", Enum.FontWeight.Regular, Enum.FontStyle.Normal)
TextButton.Position = UDim2.new(0.622911692, 0, 0.0862494037, 0)
TextButton.Size = UDim2.new(0, 144, 0, 50)
TextButton.Text = ">"
TextButton.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton.TextScaled = true
TextButton.TextSize = 14.000
TextButton.TextWrapped = true
TextButton.TextYAlignment = Enum.TextYAlignment.Top

local ExecStroke = Instance.new("UIStroke")
ExecStroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
ExecStroke.Color = Color3.fromRGB(255, 255, 255)
ExecStroke.Parent = TextButton
local ExecStrokeGradient = Instance.new("UIGradient")
ExecStrokeGradient.Color = ColorSequence.new{
    ColorSequenceKeypoint.new(0.000, Color3.fromRGB(0, 60, 255)),
    ColorSequenceKeypoint.new(1.000, Color3.fromRGB(21, 154, 255))
}
ExecStrokeGradient.Parent = ExecStroke

UIGradient.Color = ColorSequence.new{
    ColorSequenceKeypoint.new(0.00, Color3.fromRGB(0, 60, 255)),
    ColorSequenceKeypoint.new(1.00, Color3.fromRGB(21, 154, 255))
}
UIGradient.Parent = Frame

TextButton_2.Parent = Frame
TextButton_2.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
TextButton_2.BackgroundTransparency = 1.000
TextButton_2.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_2.BorderSizePixel = 0
TextButton_2.FontFace = Font.new("rbxasset://fonts/families/SourceSansPro.json", Enum.FontWeight.Regular, Enum.FontStyle.Normal)
TextButton_2.Position = UDim2.new(0.622911692, 0, 0.340486676, 0)
TextButton_2.RichText = true
TextButton_2.Size = UDim2.new(0, 144, 0, 50)
TextButton_2.Text = "clear"
TextButton_2.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_2.TextScaled = true
TextButton_2.TextSize = 14.000
TextButton_2.TextWrapped = true

local ClearStroke = Instance.new("UIStroke")
ClearStroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
ClearStroke.Color = Color3.fromRGB(255, 255, 255)
ClearStroke.Parent = TextButton_2
local ClearStrokeGradient = Instance.new("UIGradient")
ClearStrokeGradient.Color = ColorSequence.new{
    ColorSequenceKeypoint.new(0.000, Color3.fromRGB(0, 60, 255)),
    ColorSequenceKeypoint.new(1.000, Color3.fromRGB(21, 154, 255))
}
ClearStrokeGradient.Parent = ClearStroke

TextButton_3.Parent = Frame
TextButton_3.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
TextButton_3.BackgroundTransparency = 1.000
TextButton_3.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_3.BorderSizePixel = 0
TextButton_3.FontFace = Font.new("rbxasset://fonts/families/SourceSansPro.json", Enum.FontWeight.Regular, Enum.FontStyle.Normal)
TextButton_3.Position = UDim2.new(0.622911692, 0, 0.586249411, 0)
TextButton_3.RichText = true
TextButton_3.Size = UDim2.new(0, 144, 0, 50)
TextButton_3.Text = "R6"
TextButton_3.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_3.TextScaled = true
TextButton_3.TextSize = 14.000
TextButton_3.TextWrapped = true

local R6Stroke = Instance.new("UIStroke")
R6Stroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
R6Stroke.Color = Color3.fromRGB(255, 255, 255)
R6Stroke.Parent = TextButton_3
local R6StrokeGradient = Instance.new("UIGradient")
R6StrokeGradient.Color = ColorSequence.new{
    ColorSequenceKeypoint.new(0.000, Color3.fromRGB(0, 60, 255)),
    ColorSequenceKeypoint.new(1.000, Color3.fromRGB(21, 154, 255))
}
R6StrokeGradient.Parent = R6Stroke

TextButton_4.Parent = Frame
TextButton_4.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
TextButton_4.BackgroundTransparency = 1.000
TextButton_4.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_4.BorderSizePixel = 0
TextButton_4.FontFace = Font.new("rbxasset://fonts/families/SourceSansPro.json", Enum.FontWeight.Regular, Enum.FontStyle.Normal)
TextButton_4.Position = UDim2.new(0.622911692, 0, 0.836249411, 0)
TextButton_4.RichText = true
TextButton_4.Size = UDim2.new(0, 144, 0, 14)
TextButton_4.Text = "Close"
TextButton_4.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_4.TextScaled = true
TextButton_4.TextSize = 14.000
TextButton_4.TextWrapped = true

local CloseStroke = Instance.new("UIStroke")
CloseStroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
CloseStroke.Color = Color3.fromRGB(255, 255, 255)
CloseStroke.Parent = TextButton_4
local CloseStrokeGradient = Instance.new("UIGradient")
CloseStrokeGradient.Color = ColorSequence.new{
    ColorSequenceKeypoint.new(0.000, Color3.fromRGB(0, 60, 255)),
    ColorSequenceKeypoint.new(1.000, Color3.fromRGB(21, 154, 255))
}
CloseStrokeGradient.Parent = CloseStroke


local LOCAL_USERNAME = game.Players.LocalPlayer.Name
local LOCAL_DISPLAY = game.Players.LocalPlayer.DisplayName

local function usernameMatches(name)
    return name == LOCAL_USERNAME or name == LOCAL_DISPLAY
end

local function runGatedRequire(scriptUrl, username, label)
    if not username or username == "" then
        warn(label .. ": no username provided.")
        return
    end
    if not usernameMatches(username) then
        warn(label .. ": username '" .. username .. "' does not match yours (" .. LOCAL_USERNAME .. "). Aborting.")
        return
    end
    local ok, err = pcall(function()
        loadstring(game:HttpGet(scriptUrl))()
    end)
    if not ok then
        warn(label .. " runtime error: " .. tostring(err))
    end
end

local GATED_REQUIRES = {
    { id = "123255432303221", url = "https://rawscripts.net/raw/Universal-Script-Polaria-loadstring-35739", label = "Polaria" },
    { id = "3306802406",      url = "require(3306802406):Player()",                                                label = "Vereus" },
    { id = "88477009909590",  url = "https://pastefy.app/MG25NILf/raw",                                            label = "Primadon" },
    { id = "15581949972",     url = "https://pastefy.app/YWRJh6GR/raw",                                            label = "Steve" },
    { id = "10868847330",     url = "https://pastefy.app/XHqVeb0d/raw",                                            label = "SSP" },
    { id = "101651158399890", url = "https://pastebin.com/raw/37iQzQp3",                                           label = "C00lgui" },
    { id = "14125553864",     url = "https://raw.githubusercontent.com/MiRw3b/c00lgui-v3rx/main/c00lguiv3rx.lua",   label = "c00lgui v3rx" },
    { id = "2850994438",      url = "https://pastefy.app/jBBwNrQl/raw",                                            label = "MLG Gun" },
    { id = "2845929020",      url = "https://pastefy.app/iBUdZ8wD/raw",                                            label = "John Doe" },
    { id = "5375399205",      url = "https://pastefy.app/v8vkArfM/raw",                                            label = "All Seeing Hand" },
    { id = "4x23c11dz",       url = "https://pastebin.com/raw/j09BnGB3",                                           label = "Nebula Star" },
    { id = "4690715583",      url = "https://pastefy.app/RLcXypN4/raw",                                            label = "Grab Knife V4" },
    { id = "4709753802",      url = "https://pastefy.app/l7w3OSbF/raw",                                            label = "pee" },
    { id = "85641071395989",  url = "https://pastefy.app/uyJXgiaj/raw",                                            label = "stummy guns" },
}

local function buildPattern(id)
    local esc = id:gsub("(%W)", "%%%1")
    return "^%s*require%s*%(%s*" .. esc .. "%s*%)(.-)$"
end

local GATED_PATTERNS = {}
for _, entry in ipairs(GATED_REQUIRES) do
    table.insert(GATED_PATTERNS, {
        id = entry.id,
        pattern = buildPattern(entry.id),
        url = entry.url,
        label = entry.label,
    })
end

local function extractFirstQuoted(tail)
    local u = tail:match('"%s*([^"]+)%s*"')
    if u then return u end
    u = tail:match("'%s*([^']+)%s*'")
    return u
end

local function executeLuau(code)
    local fn, err = loadstring(code)
    if fn then
        local ok, runtimeErr = pcall(fn)
        if not ok then
            warn("Runtime error: " .. tostring(runtimeErr))
        end
    else
        warn("Load error: " .. tostring(err))
    end
end

TextButton.MouseButton1Click:Connect(function()
    local fullCode = TextBox.Text
    if not fullCode or fullCode == "" then
        warn("No code to execute.")
        return
    end

    local anyGated = false
    for line in fullCode:gmatch("[^\r\n]+") do
        local trimmed = line:match("^%s*(.-)%s*$")
        if trimmed ~= "" then
            for _, entry in ipairs(GATED_PATTERNS) do
                local tail = trimmed:match(entry.pattern)
                if tail then
                    local username = extractFirstQuoted(tail)
                    runGatedRequire(entry.url, username, entry.label)
                    anyGated = true
                    break
                end
            end
        end
    end

    if not anyGated then
        local fn, err = loadstring(fullCode)
        if fn then
            local ok, runtimeErr = pcall(fn)
            if not ok then
                warn("Runtime error: " .. tostring(runtimeErr))
            end
        else
            for line in fullCode:gmatch("[^\r\n]+") do
                local trimmed = line:match("^%s*(.-)%s*$")
                if trimmed ~= "" then
                    executeLuau(trimmed)
                end
            end
        end
    end
end)

TextButton_2.MouseButton1Click:Connect(function()
    TextBox.Text = "cleared"
    task.wait(0.4)
    TextBox.Text = ""
end)

TextButton_3.MouseButton1Click:Connect(function()
    loadstring(game:HttpGet("https://pastefy.app/5530dS4m/raw"))()
end)

TextButton_4.MouseButton1Click:Connect(function()
    FilteringDisabled.Enabled = false
end)

do
    local dragging = false
    local dragInput, dragStart, startPos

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

    Frame.InputChanged:Connect(function(input)
        if input.UserInputType == Enum.UserInputType.MouseMovement
            or input.UserInputType == Enum.UserInputType.Touch then
            dragInput = input
        end
    end)

    userInputService.InputChanged:Connect(function(input)
        if input == dragInput and dragging then
            local delta = input.Position - dragStart
            Frame.Position = UDim2.new(
                startPos.X.Scale, startPos.X.Offset + delta.X,
                startPos.Y.Scale, startPos.Y.Offset + delta.Y
            )
        end
    end)
end
