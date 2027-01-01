--                                                                                             ▀█▄▄▄▀█                      
--                                                                                              █   █                       
--▄▄▄▀    ▀▄▄▄    ▄▀▀█▀▀█▀▄▄     ▀▄▄▄▄▄▄▄▀     ▀▄▄▄▄▄▄▄▀     ▀▄▄▄  █▄▀   ▄▄▄▀     ▄▀▀█▀▀█▀▄▄    █ ░ █            ▀▄▄▄▄▄▄▄▀  
--██▓██  ██▓██   █ ░▒█  ▒█▓█░   ██▓██▀██▓██   ██▓██▀██▓██   ██▓██  █▓██  ██▓██   █ ░▒█  ▒█▓█░   █░▒░█           ██▓██▀██▓██ 
--  ▓▒▓▌▐▓▒▓    █▒░▒░   ░▓▀▀▀  █▓▒▓     ▓▒▓█ █▓▒▓     ▓▒▓█ █▓▒▓     ▓▒▓█   ▓▒▓█ █▒░▒░   ░▓▀▀▀   █▒▓▒█░▀▀▀▀■▄   █▓▒▓     ▓▒▓█
--  ▀░▒░▀▒░▀    █▒▓▒█▀■▀▀▀     █▒░▒▓   ▓▒░▒█ █▒░▒▓   ▓▒░▒█ █▒░▒▓   ▓▒░▒█  ▓▒░▒█ █▒▓▒█▀■▀▀▀      █▓█▓█   ░░▒ ░  █▒░▒▓   ▓▒░▒█
-- ▓░ ░▌▐░ ░▓   █▓█▓░    ▄▄■▄  █░ ░▓   ▓░ ░█ █░ ░▓   ▓░ ░█ █░ ░▓   ▓░ ░█  ▓░ ░█ █▓█▓░    ▄▄■▄   ██░█░   ▐▒▓░▌▌ █░ ░▓   ▓░ ░█
--▄▒░ ■  ■ ░▒▄   █ ░▒▄ ▄▒░░▒▓▌ ██ ░░   ░░ ██  █ ░▒ ▄ ▒░ █   █ ░▒▄ ▄▒░ ██▄▄▒░ █   █ ░▒▄ ▄▒░░▒▓▌ ▄█░▒░▒   ▓▓ ▓▓   █ ░▒ ▄ ▒░ █ 
--▄▄▄▀    ▀▄▄▄▄    ▀▄▄▄▄▀▀▀▀   ▄▄▀▄▄   ▄▄▀▄▄   ▀▄▄▄■▄▄▄▀     ▀▄▄▄▄▄▄▄▀ ▀▄▄▄▄▀      ▀▄▄▄▄▀▀▀▀    ▀▀▀▀▄▄▄▀▀▀▀▄     ▀▄▄▄■▄▄▄▀  

-- Instances: 41 | Scripts: 1 | Modules: 0 | Tags: 0
local X2E = {};

-- StarterGui.EclipseUniversalLoader
X2E["1"] = Instance.new("ScreenGui", game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui"));
X2E["1"]["Enabled"] = false;
X2E["1"]["IgnoreGuiInset"] = true;
X2E["1"]["Name"] = [[EclipseUniversalLoader]];
X2E["1"]["ResetOnSpawn"] = false;
X2E["1"]["ScreenInsets"] = Enum.ScreenInsets.DeviceSafeInsets;
X2E["1"]["ZIndexBehavior"] = Enum.ZIndexBehavior.Sibling;


-- StarterGui.EclipseUniversalLoader.UniversalController
X2E["2"] = Instance.new("LocalScript", X2E["1"]);
X2E["2"]["Name"] = [[UniversalController]];


-- StarterGui.EclipseUniversalLoader.Window
X2E["3"] = Instance.new("Frame", X2E["1"]);
X2E["3"]["BackgroundColor3"] = Color3.fromRGB(15, 15, 17);
X2E["3"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["3"]["BorderSizePixel"] = 0;
X2E["3"]["ClipsDescendants"] = true;
X2E["3"]["Name"] = [[Window]];
X2E["3"]["Position"] = UDim2.new(0.5, -350, 0.5, -217);
X2E["3"]["Size"] = UDim2.new(0, 700, 0, 434);


-- StarterGui.EclipseUniversalLoader.Window.UIStroke
X2E["4"] = Instance.new("UIStroke", X2E["3"]);
X2E["4"]["Color"] = Color3.fromRGB(65, 65, 70);


-- StarterGui.EclipseUniversalLoader.Window.UICorner
X2E["5"] = Instance.new("UICorner", X2E["3"]);
X2E["5"]["CornerRadius"] = UDim.new(0, 12);


-- StarterGui.EclipseUniversalLoader.Window.Header
X2E["6"] = Instance.new("Frame", X2E["3"]);
X2E["6"]["BackgroundColor3"] = Color3.fromRGB(20, 20, 20);
X2E["6"]["BorderColor3"] = Color3.fromRGB(20, 20, 20);
X2E["6"]["BorderSizePixel"] = 0;
X2E["6"]["Name"] = [[Header]];
X2E["6"]["Size"] = UDim2.new(1, 0, 0, 44);


-- StarterGui.EclipseUniversalLoader.Window.Header.Title
X2E["7"] = Instance.new("TextLabel", X2E["6"]);
X2E["7"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["7"]["BackgroundTransparency"] = 1;
X2E["7"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["7"]["BorderSizePixel"] = 0;
X2E["7"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.SemiBold, Enum.FontStyle.Normal);
X2E["7"]["Name"] = [[Title]];
X2E["7"]["Position"] = UDim2.new(0, 18, 0, 0);
X2E["7"]["Size"] = UDim2.new(0, 250, 1, 0);
X2E["7"]["Text"] = [[Eclipse Hub - Universal]];
X2E["7"]["TextColor3"] = Color3.fromRGB(236, 236, 238);
X2E["7"]["TextSize"] = 16;
X2E["7"]["TextXAlignment"] = Enum.TextXAlignment.Left;


-- StarterGui.EclipseUniversalLoader.Window.Header.UICorner
X2E["8"] = Instance.new("UICorner", X2E["6"]);
X2E["8"]["BottomLeftRadius"] = UDim.new(0, 8);
X2E["8"]["BottomRightRadius"] = UDim.new(0, 8);
X2E["8"]["TopLeftRadius"] = UDim.new(0, 12);
X2E["8"]["TopRightRadius"] = UDim.new(0, 12);


-- StarterGui.EclipseUniversalLoader.Window.Header.CloseButton
X2E["9"] = Instance.new("TextButton", X2E["6"]);
X2E["9"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["9"]["BackgroundTransparency"] = 1;
X2E["9"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["9"]["BorderSizePixel"] = 0;
X2E["9"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
X2E["9"]["Name"] = [[CloseButton]];
X2E["9"]["Position"] = UDim2.new(1, -54, 0, 3);
X2E["9"]["Size"] = UDim2.new(0, 40, 0, 38);
X2E["9"]["Text"] = [[×]];
X2E["9"]["TextColor3"] = Color3.fromRGB(236, 236, 238);
X2E["9"]["TextSize"] = 24;


-- StarterGui.EclipseUniversalLoader.Window.PageContainer
X2E["a"] = Instance.new("Frame", X2E["3"]);
X2E["a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["a"]["BackgroundTransparency"] = 1;
X2E["a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["a"]["BorderSizePixel"] = 0;
X2E["a"]["Name"] = [[PageContainer]];
X2E["a"]["Position"] = UDim2.new(0, 0, 0, 44);
X2E["a"]["Size"] = UDim2.new(1, 0, 1, -44);


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.UniversalPage
X2E["b"] = Instance.new("Frame", X2E["a"]);
X2E["b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["b"]["BackgroundTransparency"] = 1;
X2E["b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["b"]["BorderSizePixel"] = 0;
X2E["b"]["Name"] = [[UniversalPage]];
X2E["b"]["Size"] = UDim2.new(1, 0, 1, 0);
X2E["b"]["Visible"] = false;


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.UniversalPage.ArtworkPanel
X2E["c"] = Instance.new("Frame", X2E["b"]);
X2E["c"]["BackgroundColor3"] = Color3.fromRGB(30, 30, 33);
X2E["c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["c"]["BorderSizePixel"] = 0;
X2E["c"]["Name"] = [[ArtworkPanel]];
X2E["c"]["Size"] = UDim2.new(0, 266, 1, 0);


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.UniversalPage.ArtworkPanel.UniversalArtwork
X2E["d"] = Instance.new("ImageLabel", X2E["c"]);
X2E["d"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["d"]["BackgroundTransparency"] = 1;
X2E["d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["d"]["BorderSizePixel"] = 0;
X2E["d"]["Image"] = [[rbxassetid://129936870023136]];
X2E["d"]["Name"] = [[UniversalArtwork]];
X2E["d"]["Position"] = UDim2.new(0, 16, 0, 16);
X2E["d"]["ScaleType"] = Enum.ScaleType.Crop;
X2E["d"]["Size"] = UDim2.new(0, 234, 0, 234);


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.UniversalPage.ArtworkPanel.UniversalArtwork.UICorner
X2E["e"] = Instance.new("UICorner", X2E["d"]);
X2E["e"]["CornerRadius"] = UDim.new(0, 12);


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.UniversalPage.ArtworkPanel.UniversalArtwork.UIStroke
X2E["f"] = Instance.new("UIStroke", X2E["d"]);
X2E["f"]["Color"] = Color3.fromRGB(75, 75, 75);
X2E["f"]["Transparency"] = 0.5;


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.UniversalPage.ArtworkPanel.UniversalTitle
X2E["10"] = Instance.new("TextLabel", X2E["c"]);
X2E["10"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["10"]["BackgroundTransparency"] = 1;
X2E["10"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["10"]["BorderSizePixel"] = 0;
X2E["10"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
X2E["10"]["Name"] = [[UniversalTitle]];
X2E["10"]["Position"] = UDim2.new(0, 16, 0, 265);
X2E["10"]["Size"] = UDim2.new(0, 234, 0, 35);
X2E["10"]["Text"] = [[Eclipse Universal]];
X2E["10"]["TextColor3"] = Color3.fromRGB(235, 235, 235);
X2E["10"]["TextSize"] = 22;
X2E["10"]["TextXAlignment"] = Enum.TextXAlignment.Left;


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.UniversalPage.ArtworkPanel.UniversalDescription
X2E["11"] = Instance.new("TextLabel", X2E["c"]);
X2E["11"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["11"]["BackgroundTransparency"] = 1;
X2E["11"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["11"]["BorderSizePixel"] = 0;
X2E["11"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
X2E["11"]["Name"] = [[UniversalDescription]];
X2E["11"]["Position"] = UDim2.new(0, 16, 0, 305);
X2E["11"]["Size"] = UDim2.new(0, 234, 0, 50);
X2E["11"]["Text"] = [[A collection of universal scripts.]];
X2E["11"]["TextColor3"] = Color3.fromRGB(160, 160, 160);
X2E["11"]["TextSize"] = 15;
X2E["11"]["TextWrapped"] = true;
X2E["11"]["TextXAlignment"] = Enum.TextXAlignment.Left;
X2E["11"]["TextYAlignment"] = Enum.TextYAlignment.Top;


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.UniversalPage.ScriptsPanel
X2E["12"] = Instance.new("ScrollingFrame", X2E["b"]);
X2E["12"]["AutomaticCanvasSize"] = Enum.AutomaticSize.Y;
X2E["12"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["12"]["BackgroundTransparency"] = 1;
X2E["12"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["12"]["BorderSizePixel"] = 0;
X2E["12"]["CanvasSize"] = UDim2.new(0, 0, 0, 0);
X2E["12"]["Name"] = [[ScriptsPanel]];
X2E["12"]["Position"] = UDim2.new(0, 266, 0, 0);
X2E["12"]["ScrollBarImageColor3"] = Color3.fromRGB(0, 0, 0);
X2E["12"]["ScrollBarThickness"] = 5;
X2E["12"]["ScrollingDirection"] = Enum.ScrollingDirection.Y;
X2E["12"]["Size"] = UDim2.new(0, 434, 1, 0);


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.UniversalPage.ScriptsPanel.ScriptCard
X2E["13"] = Instance.new("Frame", X2E["12"]);
X2E["13"]["BackgroundColor3"] = Color3.fromRGB(40, 40, 40);
X2E["13"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["13"]["BorderSizePixel"] = 0;
X2E["13"]["LayoutOrder"] = 1;
X2E["13"]["Name"] = [[ScriptCard]];
X2E["13"]["Size"] = UDim2.new(0, 100, 0, 100);
X2E["13"]["Visible"] = false;


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.UniversalPage.ScriptsPanel.ScriptCard.UICorner
X2E["14"] = Instance.new("UICorner", X2E["13"]);
X2E["14"]["CornerRadius"] = UDim.new(0, 12);


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.UniversalPage.ScriptsPanel.ScriptCard.UIStroke
X2E["15"] = Instance.new("UIStroke", X2E["13"]);
X2E["15"]["Color"] = Color3.fromRGB(70, 70, 70);
X2E["15"]["Transparency"] = 0.5;


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.UniversalPage.ScriptsPanel.ScriptCard.ScriptIcon
X2E["16"] = Instance.new("ImageLabel", X2E["13"]);
X2E["16"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["16"]["BackgroundTransparency"] = 1;
X2E["16"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["16"]["BorderSizePixel"] = 0;
X2E["16"]["Image"] = [[rbxasset://textures/ui/GuiImagePlaceholder.png]];
X2E["16"]["Name"] = [[ScriptIcon]];
X2E["16"]["Position"] = UDim2.new(0, 12, 0, 12);
X2E["16"]["ScaleType"] = Enum.ScaleType.Fit;
X2E["16"]["Size"] = UDim2.new(0, 48, 0, 48);


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.UniversalPage.ScriptsPanel.ScriptCard.ScriptIcon.UICorner
X2E["17"] = Instance.new("UICorner", X2E["16"]);



-- StarterGui.EclipseUniversalLoader.Window.PageContainer.UniversalPage.ScriptsPanel.ScriptCard.ScriptName
X2E["18"] = Instance.new("TextLabel", X2E["13"]);
X2E["18"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["18"]["BackgroundTransparency"] = 1;
X2E["18"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["18"]["BorderSizePixel"] = 0;
X2E["18"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
X2E["18"]["Name"] = [[ScriptName]];
X2E["18"]["Position"] = UDim2.new(0, 12, 0, 68);
X2E["18"]["Size"] = UDim2.new(0, 166, 0, 25);
X2E["18"]["Text"] = [[Example Script]];
X2E["18"]["TextColor3"] = Color3.fromRGB(235, 235, 235);
X2E["18"]["TextSize"] = 17;
X2E["18"]["TextTruncate"] = Enum.TextTruncate.AtEnd;
X2E["18"]["TextXAlignment"] = Enum.TextXAlignment.Left;


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.UniversalPage.ScriptsPanel.ScriptCard.ScriptDescription
X2E["19"] = Instance.new("TextLabel", X2E["13"]);
X2E["19"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["19"]["BackgroundTransparency"] = 1;
X2E["19"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["19"]["BorderSizePixel"] = 0;
X2E["19"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
X2E["19"]["Name"] = [[ScriptDescription]];
X2E["19"]["Position"] = UDim2.new(0, 12, 0, 90);
X2E["19"]["Size"] = UDim2.new(0, 166, 0, 20);
X2E["19"]["Text"] = [[Description of the script.]];
X2E["19"]["TextColor3"] = Color3.fromRGB(160, 160, 160);
X2E["19"]["TextSize"] = 13;
X2E["19"]["TextWrapped"] = true;
X2E["19"]["TextXAlignment"] = Enum.TextXAlignment.Left;
X2E["19"]["TextYAlignment"] = Enum.TextYAlignment.Top;


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.UniversalPage.ScriptsPanel.ScriptCard.ViewButton
X2E["1a"] = Instance.new("TextButton", X2E["13"]);
X2E["1a"]["BackgroundColor3"] = Color3.fromRGB(65, 65, 65);
X2E["1a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["1a"]["BorderSizePixel"] = 0;
X2E["1a"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
X2E["1a"]["Name"] = [[ViewButton]];
X2E["1a"]["Position"] = UDim2.new(0, 12, 0, 114);
X2E["1a"]["Size"] = UDim2.new(0, 166, 0, 24);
X2E["1a"]["Text"] = [[View Details]];
X2E["1a"]["TextColor3"] = Color3.fromRGB(235, 235, 235);
X2E["1a"]["TextSize"] = 13;


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.UniversalPage.ScriptsPanel.ScriptCard.ViewButton.UICorner
X2E["1b"] = Instance.new("UICorner", X2E["1a"]);
X2E["1b"]["CornerRadius"] = UDim.new(0, 6);


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.UniversalPage.ScriptsPanel.UIPadding
X2E["1c"] = Instance.new("UIPadding", X2E["12"]);
X2E["1c"]["PaddingBottom"] = UDim.new(0, 16);
X2E["1c"]["PaddingLeft"] = UDim.new(0, 16);
X2E["1c"]["PaddingRight"] = UDim.new(0, 16);
X2E["1c"]["PaddingTop"] = UDim.new(0, 16);


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.UniversalPage.ScriptsPanel.UIGridLayout
X2E["1d"] = Instance.new("UIGridLayout", X2E["12"]);
X2E["1d"]["CellPadding"] = UDim2.new(0, 12, 0, 12);
X2E["1d"]["CellSize"] = UDim2.new(0, 190, 0, 145);
X2E["1d"]["FillDirectionMaxCells"] = 2;
X2E["1d"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.ScriptDetailsPage
X2E["1e"] = Instance.new("Frame", X2E["a"]);
X2E["1e"]["BackgroundColor3"] = Color3.fromRGB(25, 25, 25);
X2E["1e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["1e"]["BorderSizePixel"] = 0;
X2E["1e"]["Name"] = [[ScriptDetailsPage]];
X2E["1e"]["Size"] = UDim2.new(1, 0, 1, 0);
X2E["1e"]["Visible"] = false;


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.ScriptDetailsPage.BackButton
X2E["1f"] = Instance.new("TextButton", X2E["1e"]);
X2E["1f"]["BackgroundColor3"] = Color3.fromRGB(45, 45, 45);
X2E["1f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["1f"]["BorderSizePixel"] = 0;
X2E["1f"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
X2E["1f"]["Name"] = [[BackButton]];
X2E["1f"]["Position"] = UDim2.new(0, 16, 0, 16);
X2E["1f"]["Size"] = UDim2.new(0, 36, 0, 36);
X2E["1f"]["Text"] = [[←]];
X2E["1f"]["TextColor3"] = Color3.fromRGB(235, 235, 235);
X2E["1f"]["TextSize"] = 22;


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.ScriptDetailsPage.BackButton.UICorner
X2E["20"] = Instance.new("UICorner", X2E["1f"]);



-- StarterGui.EclipseUniversalLoader.Window.PageContainer.ScriptDetailsPage.LoadButton
X2E["21"] = Instance.new("TextButton", X2E["1e"]);
X2E["21"]["BackgroundColor3"] = Color3.fromRGB(70, 70, 70);
X2E["21"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["21"]["BorderSizePixel"] = 0;
X2E["21"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
X2E["21"]["Name"] = [[LoadButton]];
X2E["21"]["Position"] = UDim2.new(0, 252, 0, 320);
X2E["21"]["Size"] = UDim2.new(0, 160, 0, 40);
X2E["21"]["Text"] = [[Load Script]];
X2E["21"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
X2E["21"]["TextSize"] = 16;


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.ScriptDetailsPage.LoadButton.UICorner
X2E["22"] = Instance.new("UICorner", X2E["21"]);



-- StarterGui.EclipseUniversalLoader.Window.PageContainer.ScriptDetailsPage.DetailsArtwork
X2E["23"] = Instance.new("ImageLabel", X2E["1e"]);
X2E["23"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["23"]["BackgroundTransparency"] = 1;
X2E["23"]["BorderColor3"] = Color3.fromRGB(40, 40, 40);
X2E["23"]["BorderSizePixel"] = 0;
X2E["23"]["Image"] = [[rbxasset://textures/ui/GuiImagePlaceholder.png]];
X2E["23"]["Name"] = [[DetailsArtwork]];
X2E["23"]["Position"] = UDim2.new(0, 16, 0, 64);
X2E["23"]["ScaleType"] = Enum.ScaleType.Crop;
X2E["23"]["Size"] = UDim2.new(0, 220, 0, 220);


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.ScriptDetailsPage.DetailsArtwork.UICorner
X2E["24"] = Instance.new("UICorner", X2E["23"]);
X2E["24"]["CornerRadius"] = UDim.new(0, 10);


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.ScriptDetailsPage.DetailsArtwork.UIStroke
X2E["25"] = Instance.new("UIStroke", X2E["23"]);
X2E["25"]["Color"] = Color3.fromRGB(70, 70, 70);
X2E["25"]["Transparency"] = 0.5;


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.ScriptDetailsPage.ChangelogText
X2E["26"] = Instance.new("TextLabel", X2E["1e"]);
X2E["26"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["26"]["BackgroundTransparency"] = 1;
X2E["26"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["26"]["BorderSizePixel"] = 0;
X2E["26"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
X2E["26"]["Name"] = [[ChangelogText]];
X2E["26"]["Position"] = UDim2.new(0, 252, 0, 235);
X2E["26"]["Size"] = UDim2.new(0, 400, 0, 100);
X2E["26"]["Text"] = [[• Initial release]];
X2E["26"]["TextColor3"] = Color3.fromRGB(160, 160, 160);
X2E["26"]["TextSize"] = 14;
X2E["26"]["TextWrapped"] = true;
X2E["26"]["TextXAlignment"] = Enum.TextXAlignment.Left;
X2E["26"]["TextYAlignment"] = Enum.TextYAlignment.Top;


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.ScriptDetailsPage.ChangelogTitle
X2E["27"] = Instance.new("TextLabel", X2E["1e"]);
X2E["27"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["27"]["BackgroundTransparency"] = 1;
X2E["27"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["27"]["BorderSizePixel"] = 0;
X2E["27"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
X2E["27"]["Name"] = [[ChangelogTitle]];
X2E["27"]["Position"] = UDim2.new(0, 252, 0, 200);
X2E["27"]["Size"] = UDim2.new(0, 400, 0, 30);
X2E["27"]["Text"] = [[What's New]];
X2E["27"]["TextColor3"] = Color3.fromRGB(235, 235, 235);
X2E["27"]["TextSize"] = 18;
X2E["27"]["TextXAlignment"] = Enum.TextXAlignment.Left;


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.ScriptDetailsPage.DetailsDescription
X2E["28"] = Instance.new("TextLabel", X2E["1e"]);
X2E["28"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["28"]["BackgroundTransparency"] = 1;
X2E["28"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["28"]["BorderSizePixel"] = 0;
X2E["28"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
X2E["28"]["Name"] = [[DetailsDescription]];
X2E["28"]["Position"] = UDim2.new(0, 252, 0, 115);
X2E["28"]["Size"] = UDim2.new(0, 400, 0, 70);
X2E["28"]["Text"] = [[Description of the selected universal script.]];
X2E["28"]["TextColor3"] = Color3.fromRGB(175, 175, 175);
X2E["28"]["TextSize"] = 15;
X2E["28"]["TextWrapped"] = true;
X2E["28"]["TextXAlignment"] = Enum.TextXAlignment.Left;
X2E["28"]["TextYAlignment"] = Enum.TextYAlignment.Top;


-- StarterGui.EclipseUniversalLoader.Window.PageContainer.ScriptDetailsPage.DetailsTitle
X2E["29"] = Instance.new("TextLabel", X2E["1e"]);
X2E["29"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
X2E["29"]["BackgroundTransparency"] = 1;
X2E["29"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
X2E["29"]["BorderSizePixel"] = 0;
X2E["29"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
X2E["29"]["Name"] = [[DetailsTitle]];
X2E["29"]["Position"] = UDim2.new(0, 252, 0, 70);
X2E["29"]["Size"] = UDim2.new(0, 400, 0, 40);
X2E["29"]["Text"] = [[Example Script]];
X2E["29"]["TextColor3"] = Color3.fromRGB(235, 235, 235);
X2E["29"]["TextSize"] = 24;
X2E["29"]["TextXAlignment"] = Enum.TextXAlignment.Left;


-- StarterGui.EclipseUniversalLoader.UniversalController
local function C_2()
local script = X2E["2"];
	--// ECLIPSE UNIVERSAL LOADER
	
	local ScreenGui = script.Parent
	ScreenGui.Enabled = false
	task.wait()
	ScreenGui.Enabled = true
	local Window = ScreenGui:WaitForChild("Window")
	local Header = Window:WaitForChild("Header")
	local CloseButton = Header:WaitForChild("CloseButton")

	--// DRAG SYSTEM

local UserInputService = game:GetService("UserInputService")

local DragInput, DragStart, StartPosition

Header.Active = true
ScreenGui.DisplayOrder = 999

Header.InputBegan:Connect(function(Input)
	if DragInput then return end

	if Input.UserInputType == Enum.UserInputType.MouseButton1
		or Input.UserInputType == Enum.UserInputType.Touch then

		DragInput = Input
		DragStart = Input.Position
		StartPosition = Window.Position
	end
end)

UserInputService.InputChanged:Connect(function(Input)
	if not DragInput then return end

	local MouseDrag = DragInput.UserInputType == Enum.UserInputType.MouseButton1
		and Input.UserInputType == Enum.UserInputType.MouseMovement

	if MouseDrag or Input == DragInput then
		local Delta = Input.Position - DragStart

		Window.Position = UDim2.new(
			StartPosition.X.Scale, StartPosition.X.Offset + Delta.X,
			StartPosition.Y.Scale, StartPosition.Y.Offset + Delta.Y
		)
	end
end)

UserInputService.InputEnded:Connect(function(Input)
	if not DragInput then return end

	if Input == DragInput
		or (Input.UserInputType == Enum.UserInputType.MouseButton1
		and DragInput.UserInputType == Enum.UserInputType.MouseButton1) then

		DragInput = nil
	end
end)
	
	local PageContainer = Window:WaitForChild("PageContainer")
	
	local UniversalPage = PageContainer:WaitForChild("UniversalPage")
	local ScriptsPanel = UniversalPage:WaitForChild("ScriptsPanel")
	
	local ScriptDetailsPage = PageContainer:WaitForChild("ScriptDetailsPage")
	
	local CardTemplate = ScriptsPanel:WaitForChild("ScriptCard")
	
	local BackButton = ScriptDetailsPage:WaitForChild("BackButton")
	local LoadButton = ScriptDetailsPage:WaitForChild("LoadButton")
	
	local DetailsArtwork = ScriptDetailsPage:WaitForChild("DetailsArtwork")
	local DetailsTitle = ScriptDetailsPage:WaitForChild("DetailsTitle")
	local DetailsDescription = ScriptDetailsPage:WaitForChild("DetailsDescription")
	local ChangelogText = ScriptDetailsPage:WaitForChild("ChangelogText")
	local TweenService = game:GetService("TweenService")
	
	local TransitionInfo = TweenInfo.new(
		0.3,
		Enum.EasingStyle.Quint,
		Enum.EasingDirection.Out
	)
	
	local OriginalPosition = ScriptDetailsPage.Position
	local Busy = false
	
	--// PAGE SETTINGS
	
	UniversalPage.Visible = true
	ScriptDetailsPage.Visible = false
	
	--// MATCH PAGE BACKGROUNDS
	
	UniversalPage.BackgroundColor3 = Window.BackgroundColor3
	ScriptDetailsPage.BackgroundColor3 = Window.BackgroundColor3
	
	--// FADE SYSTEM
	
	local FadeObjects = {}
	
	local function RegisterFade(Object)
		if Object:IsA("GuiObject") then
			table.insert(FadeObjects, {
				Object = Object,
				Property = "BackgroundTransparency",
				Original = Object.BackgroundTransparency
			})
		end
	
		if Object:IsA("TextLabel")
			or Object:IsA("TextButton")
			or Object:IsA("TextBox") then
	
			table.insert(FadeObjects, {
				Object = Object,
				Property = "TextTransparency",
				Original = Object.TextTransparency
			})
	
			table.insert(FadeObjects, {
				Object = Object,
				Property = "TextStrokeTransparency",
				Original = Object.TextStrokeTransparency
			})
		end
	
		if Object:IsA("ImageLabel") or Object:IsA("ImageButton") then
			table.insert(FadeObjects, {
				Object = Object,
				Property = "ImageTransparency",
				Original = Object.ImageTransparency
			})
		end
	
		if Object:IsA("UIStroke") then
			table.insert(FadeObjects, {
				Object = Object,
				Property = "Transparency",
				Original = Object.Transparency
			})
		end
	end
	
	local FadeInfo = TweenInfo.new(
		0.4,
		Enum.EasingStyle.Quad,
		Enum.EasingDirection.Out
	)
	
	local function FadeIn()
		for _, Item in ipairs(FadeObjects) do
			local Object = Item.Object
	
			Object[Item.Property] = 1
	
			TweenService:Create(Object, FadeInfo, {
				[Item.Property] = Item.Original
			}):Play()
		end
	end
	
	local function FadeOut()
		local Tweens = {}
	
		for _, Item in ipairs(FadeObjects) do
			local Tween = TweenService:Create(
				Item.Object,
				TweenInfo.new(0.3, Enum.EasingStyle.Quad, Enum.EasingDirection.Out),
				{
					[Item.Property] = 1
				}
			)
	
			table.insert(Tweens, Tween)
			Tween:Play()
		end
	
		if Tweens[1] then
			Tweens[1].Completed:Wait()
		end
	
		ScreenGui.Enabled = false
	end
	
	--// LOADSCRIPT FUNCTION
	
	local rawfile = "https://raw.githubusercontent.com/xenowebo/lua/main/"
	
	local function Loadscript(file)
		local source = game:HttpGet(rawfile .. file)
		local func = loadstring(source)
	
		if not func then
			error("Failed to compile: " .. file)
		end
	
		return func()
	end
	
	--// SCRIPT DATA
	
	local ScriptData = {
		{
			Name = "XenoYield",
			Description = "Infinite Yield but xenowebo Branding",
			Image = "13070106451",
			Changelog = "• Initial release - v6.9.42",
			Callback = function()
				Loadscript("XenoYield.lua")
			end
		},
	
		{
			Name = "Remote Spy",
			Description = "Script which identifies the remote event done and makes them usable to make scripts",
			Image = "115075439616952",
			Changelog = "• New Remote Spy Script",
			callback = function()
				loadstring(game:HttpGet("https://pastebin.com/raw/7b5ZjdRB"))()
			end
		},
	
		{
			Name = "Fly GUI",
			Description = "GUI For Flying in the Air",
			Image = "80194608810456",
			Changelog = "• Bug Fixes",
			Callback = function()
				Loadscript("Fly.lua")
			end
		},
	
		{
			Name = "Fling GUI",
			Description = "GUI to Fling Everyone in the server or specific people",
			Image = "79621976832663",
			Changelog = "• Added Select All\n•Added Deselect Options",
			Callback = function()
				Loadscript("Fling.lua")
			end
		},
	
		{
			Name = "FPS Counter",
			Description = "A Counter that Counts FPS( Frame Per Second ), Made for games that doesnt have FPS Counter",
			Image = "99028878258075",
			Changelog = "• Tweaks to support all Games\n•Made Universal",
			Callback = function()
				Loadscript("FPSCounter.lua")
			end
		},
	
		{
			Name = "Dex Explorer",
			Description = "An Hierarchy Explorer script which shows all the Objects inside the Game",
			Image = "9692125179",
			Changelog = "•Made By Moon( Infinite Yield )",
			Callback = function()
				loadstring(game:HttpGet("https://raw.githubusercontent.com/infyiff/backup/main/dex.lua"))()
			end
		},

		{
			Name = "ServerHop",
			Description = "A Script to Hop Servers quickly with one click",
			Image = "9692125179",
			Changelog = "• Nothing ngl",
			Callback = function()
				Loadscript("ServerHop.lua")
			end
		},
	}
	
	--// IMAGE HELPER
	
	local function GetImage(Id)
		if Id == "" then
			return ""
		end
	
		return "rbxthumb://type=Asset&id=" .. Id .. "&w=420&h=420"
	end
	
	--// CREATE CARDS
	
	CardTemplate.Visible = false
	
	local SelectedScript = nil
	
	for Index, Data in ipairs(ScriptData) do
		local Card = CardTemplate:Clone()
	
		Card.Name = "ScriptCard_" .. Index
		Card.Visible = true
		Card.LayoutOrder = Index
		Card.Parent = ScriptsPanel
	
		Card:WaitForChild("ScriptName").Text = Data.Name
		Card:WaitForChild("ScriptDescription").Text = Data.Description
		Card:WaitForChild("ScriptIcon").Image = GetImage(Data.Image)
	
		Card:WaitForChild("ViewButton").Activated:Connect(function()
			if Busy then return end
			Busy = true
	
			SelectedScript = Data
	
			DetailsTitle.Text = Data.Name
			DetailsDescription.Text = Data.Description
			ChangelogText.Text = Data.Changelog
			DetailsArtwork.Image = GetImage(Data.Image)
	
			ScriptDetailsPage.Position = OriginalPosition + UDim2.new(0, 80, 0, 0)
			ScriptDetailsPage.Visible = true
			ScriptDetailsPage.BackgroundTransparency = 1
	
			UniversalPage.Visible = false
	
			local Tween = TweenService:Create(
				ScriptDetailsPage,
				TransitionInfo,
				{
					Position = OriginalPosition,
					BackgroundTransparency = 0
				}
			)
	
			Tween:Play()
			Tween.Completed:Wait()
	
			Busy = false
		end)
	end
	
	--// REGISTER FADE (after the cards exist, so they fade too)
	
	RegisterFade(Window)
	
	for _, Object in ipairs(Window:GetDescendants()) do
		RegisterFade(Object)
	end
	
	--// BACK BUTTON
	
	BackButton.Activated:Connect(function()
		if Busy then return end
		Busy = true
	
		local Tween = TweenService:Create(
			ScriptDetailsPage,
			TransitionInfo,
			{
				Position = OriginalPosition + UDim2.new(0, 80, 0, 0),
				BackgroundTransparency = 1
			}
		)
	
		Tween:Play()
		Tween.Completed:Wait()
	
		ScriptDetailsPage.Visible = false
		ScriptDetailsPage.Position = OriginalPosition
		ScriptDetailsPage.BackgroundTransparency = 0
	
		UniversalPage.Visible = true
	
		Busy = false
	end)
	
	--// CLOSE BUTTON
	
	local Closing = false
	
	CloseButton.Activated:Connect(function()
		if Closing then return end
	
		Closing = true
		FadeOut()
	end)
	
	--// LOAD BUTTON
	
	LoadButton.Activated:Connect(function()
		if SelectedScript and SelectedScript.Callback then
			SelectedScript.Callback()
		end
	end)
	
	--// LAUNCH FADE
	
	FadeIn()
	
	print("ECLIPSE UNIVERSAL LOADER STARTED")
	print("Cards created:", #ScriptData)
end;
task.spawn(C_2);

return X2E["1"], require;
