local HttpService = game:GetService("HttpService")

local GAMES_DB_URL = "https://raw.githubusercontent.com/ifjog4tbn/ArgusPublic/refs/heads/main/main/supported_games.json"

local Main = {
	Main = Instance.new("ScreenGui"),
	Window = Instance.new("Frame"),
	UICorner = Instance.new("UICorner"),
	TitleBar = Instance.new("Frame"),
	TextLabel = Instance.new("TextLabel"),
	UICorner_2 = Instance.new("UICorner"),
	Close = Instance.new("ImageButton"),
	Hide = Instance.new("ImageButton"),
	Sidebar = Instance.new("Frame"),
	Avatar = Instance.new("Frame"),
	UICorner_3 = Instance.new("UICorner"),
	UIStroke = Instance.new("UIStroke"),
	ImageLabel = Instance.new("ImageLabel"),
	UICorner_4 = Instance.new("UICorner"),
	Togglers = Instance.new("Frame"),
	UIListLayout = Instance.new("UIListLayout"),
	TextButton = Instance.new("TextButton"),
	UICorner_5 = Instance.new("UICorner"),
	Image = Instance.new("ImageLabel"),
	DownTogglers = Instance.new("Frame"),
	UIListLayout_2 = Instance.new("UIListLayout"),
	TextButton_2 = Instance.new("TextButton"),
	Image_2 = Instance.new("ImageLabel"),
	Frame = Instance.new("Frame"),
	Scripts = Instance.new("Frame"),
	UIPadding = Instance.new("UIPadding"),
	Frame_2 = Instance.new("Frame"),
	Frame_3 = Instance.new("Frame"),
	UICorner_6 = Instance.new("UICorner"),
	UIStroke_2 = Instance.new("UIStroke"),
	TextBox = Instance.new("TextBox"),
	ScrollingFrame = Instance.new("ScrollingFrame"),
	UIGridLayout = Instance.new("UIGridLayout"),
	Template = Instance.new("Frame"),
	UICorner_7 = Instance.new("UICorner"),
	UIStroke_3 = Instance.new("UIStroke"),
	Main_2 = Instance.new("Frame"),
	UICorner_8 = Instance.new("UICorner"),
	Frame_4 = Instance.new("Frame"),
	Image_3 = Instance.new("ImageLabel"),
	Name = Instance.new("TextLabel"),
	By = Instance.new("TextLabel"),
	Frame_5 = Instance.new("Frame"),
	Script = Instance.new("Frame"),
	Execute = Instance.new("TextButton"),
	Pages = Instance.new("Frame"),
	UICorner_9 = Instance.new("UICorner"),
	UIStroke_4 = Instance.new("UIStroke"),
	UIListLayout_3 = Instance.new("UIListLayout"),
	Back = Instance.new("TextButton"),
	UICorner_10 = Instance.new("UICorner"),
	Text = Instance.new("TextButton"),
	UICorner_11 = Instance.new("UICorner"),
	Next = Instance.new("TextButton"),
	UICorner_12 = Instance.new("UICorner"),
}

Main.Main.Parent = game.CoreGui
Main.Window.Parent = Main.Main
Main.UICorner.Parent = Main.Window
Main.TitleBar.Parent = Main.Window
Main.TextLabel.Parent = Main.TitleBar
Main.UICorner_2.Parent = Main.TitleBar
Main.Close.Parent = Main.TitleBar
Main.Hide.Parent = Main.TitleBar
Main.Sidebar.Parent = Main.Window
Main.Avatar.Parent = Main.Sidebar
Main.UICorner_3.Parent = Main.Avatar
Main.UIStroke.Parent = Main.Avatar
Main.ImageLabel.Parent = Main.Avatar
Main.UICorner_4.Parent = Main.ImageLabel
Main.Togglers.Parent = Main.Sidebar
Main.UIListLayout.Parent = Main.Togglers
Main.TextButton.Parent = Main.Togglers
Main.UICorner_5.Parent = Main.TextButton
Main.Image.Parent = Main.TextButton
Main.DownTogglers.Parent = Main.Sidebar
Main.UIListLayout_2.Parent = Main.DownTogglers
Main.TextButton_2.Parent = Main.DownTogglers
Main.Image_2.Parent = Main.TextButton_2
Main.Frame.Parent = Main.Sidebar
Main.Scripts.Parent = Main.Window
Main.UIPadding.Parent = Main.Scripts
Main.Frame_2.Parent = Main.Scripts
Main.Frame_3.Parent = Main.Frame_2
Main.UICorner_6.Parent = Main.Frame_3
Main.UIStroke_2.Parent = Main.Frame_3
Main.TextBox.Parent = Main.Frame_3
Main.ScrollingFrame.Parent = Main.Scripts
Main.UIGridLayout.Parent = Main.ScrollingFrame
Main.Template.Parent = nil
Main.UICorner_7.Parent = Main.Template
Main.UIStroke_3.Parent = Main.Template
Main.Main_2.Parent = Main.Template
Main.UICorner_8.Parent = Main.Main_2
Main.Frame_4.Parent = Main.Main_2
Main.Image_3.Parent = Main.Main_2
Main.Name.Parent = Main.Template
Main.By.Parent = Main.Template
Main.Frame_5.Parent = Main.Template
Main.Script.Parent = Main.Template
Main.Execute.Parent = Main.Script
Main.Pages.Parent = Main.Window
Main.UICorner_9.Parent = Main.Pages
Main.UIStroke_4.Parent = Main.Pages
Main.UIListLayout_3.Parent = Main.Pages
Main.Back.Parent = Main.Pages
Main.UICorner_10.Parent = Main.Back
Main.Text.Parent = Main.Pages
Main.UICorner_11.Parent = Main.Text
Main.Next.Parent = Main.Pages
Main.UICorner_12.Parent = Main.Next

Main.Main.Name = "Main"
Main.Main.ResetOnSpawn = false
Main.Main.IgnoreGuiInset = true
Main.Main.DisplayOrder = 0

Main.Window.Name = "Window"
Main.Window.ZIndex = 1
Main.Window.Position = UDim2.new(0.499594986, 0, 0.484075129, 0)
Main.Window.Size = UDim2.new(0.571937799, 0, 0.743055582, 0)
Main.Window.BackgroundColor3 = Color3.fromRGB(15,15,20)
Main.Window.Visible = true
Main.Window.AnchorPoint = Vector2.new(0.5, 0.5)

Main.TextLabel.Text = "ArgusX Library"
Main.TextLabel.Font = Enum.Font.GothamBold
Main.TextLabel.TextColor3 = Color3.fromRGB(235,235,240)
Main.TextLabel.TextSize = 15

Main.ScrollingFrame.Size = UDim2.new(1, 0, 0.8, 0)
Main.ScrollingFrame.CanvasSize = UDim2.new(0, 0, 0, 0)
Main.ScrollingFrame.ScrollBarThickness = 0

Main.Pages.Position = UDim2.new(0.5, 0, 0.92, 0)
Main.Pages.AnchorPoint = Vector2.new(0.5, 0)
Main.Pages.Size = UDim2.new(0, 200, 0, 30)
Main.UIListLayout_3.FillDirection = Enum.FillDirection.Horizontal
Main.UIListLayout_3.HorizontalAlignment = Enum.HorizontalAlignment.Center
Main.UIListLayout_3.VerticalAlignment = Enum.VerticalAlignment.Center
Main.UIListLayout_3.Padding = UDim.new(0, 10)

Main.Back.Text = "<"
Main.Back.Size = UDim2.new(0, 40, 1, 0)
Main.Next.Text = ">"
Main.Next.Size = UDim2.new(0, 40, 1, 0)
Main.Text.Size = UDim2.new(0, 80, 1, 0)
Main.Text.Text = "1 / 1"

local loadedGames = {}
local currentPage = 1
local itemsPerPage = 6

local function fetchGamesDatabase()
	local success, response = pcall(function()
		return game:HttpGet(GAMES_DB_URL .. "?ts=" .. tostring(os.time()))
	end)
	
	if success then
		local decodeSuccess, decoded = pcall(function()
			return HttpService:JSONDecode(response)
		end)
		if decodeSuccess and decoded.games then
			return decoded.games
		end
	end
	warn("Failed to load games data from GitHub")
	return {}
end

local function renderPage(page)
	for _, child in ipairs(Main.ScrollingFrame:GetChildren()) do
		if child:IsA("Frame") then
			child:Destroy()
		end
	end

	local startIndex = (page - 1) * itemsPerPage + 1
	local endIndex = math.min(startIndex + itemsPerPage - 1, #loadedGames)

	for i = startIndex, endIndex do
		local gameData = loadedGames[i]
		if not gameData then break end

		local card = Main.Template:Clone()
		card.Name = "Game_" .. tostring(gameData.placeId)
		
		local mainFrame = card:FindFirstChild("Main_2")
		if mainFrame then
			local imageLabel = mainFrame:FindFirstChild("Image_3")
			if imageLabel and gameData.iconId then
				imageLabel.Image = gameData.iconId
			end
		end
		
		local nameLabel = card:FindFirstChild("Name")
		if nameLabel then
			nameLabel.Text = gameData.name or "Unknown Game"
		end

		local byLabel = card:FindFirstChild("By")
		if byLabel then
			byLabel.Text = "ID: " .. tostring(gameData.placeId)
		end

		local scriptFrame = card:FindFirstChild("Script")
		if scriptFrame then
			local execBtn = scriptFrame:FindFirstChild("Execute")
			if execBtn then
				execBtn.MouseButton1Click:Connect(function()
					print("Execute clicked for game placeId:", gameData.placeId)
				end)
			end
		end

		card.Parent = Main.ScrollingFrame
	end

	local maxPages = math.max(1, math.ceil(#loadedGames / itemsPerPage))
	Main.Text.Text = tostring(currentPage) .. " / " .. tostring(maxPages)
end

Main.Back.MouseButton1Click:Connect(function()
	if currentPage > 1 then
		currentPage = currentPage - 1
		renderPage(currentPage)
	end
end)

Main.Next.MouseButton1Click:Connect(function()
	local maxPages = math.max(1, math.ceil(#loadedGames / itemsPerPage))
	if currentPage < maxPages then
		currentPage = currentPage + 1
		renderPage(currentPage)
	end
end)

Main.Close.MouseButton1Click:Connect(function()
	Main.Main:Destroy()
end)

task.spawn(function()
	loadedGames = fetchGamesDatabase()
	renderPage(currentPage)
end)
