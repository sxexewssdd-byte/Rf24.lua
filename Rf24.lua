local Rayfield = loadstring(game:HttpGet('https://[Log in to view URL]'))()

local Window = Rayfield:CreateWindow({
   Name = "Real Futbol 24",
   LoadingTitle = "sono amin e mi piace loredana",
   LoadingSubtitle = "by Babaji",
   ConfigurationSaving = {
      Enabled = true,
      FolderName = nil, -- Create a custom folder for your hub/game
      FileName = "Big Hub"
   },
   Discord = {
      Enabled = false,
      Invite = "noinvitelink", -- The Discord invite code, do not include discord.gg/. E.g. discord.gg/ABCD would be ABCD
      RememberJoins = true -- Set this to false to make them join the discord every time they load it up
   },
   KeySystem = false, -- Set this to true to use our key system
   KeySettings = {
      Title = "Untitled",
      Subtitle = "Key System",
      Note = "No method of obtaining the key is provided",
      FileName = "Key", -- It is recommended to use something unique as other scripts using Rayfield may overwrite your key file
      SaveKey = true, -- The user's key will be saved, but if you change the key, they will be unable to use your script
      GrabKeyFromSite = false, -- If this is true, set Key below to the RAW site you would like Rayfield to get the key from
      Key = {"Hello"} -- List of keys that will be accepted by the system, can be RAW file links (pastebin, github etc) or simple strings ("hello","key22")
   }
})

local MainTab = Window:CreateTab("Home", nil) -- Title, Image
local MainSection = MainTab:CreateSection("qui non ce nulla che puoi fare quindi se vuoi vattene via chiwawa")

Rayfield:Notify({
   Title = "Hai messo lo script cinese",
   Content = "tu volere kebab",
   Duration = 6.5,
   Image = nil,
   Actions = { -- Notification Buttons
      Ignore = {
         Name = "no piangi",
         Callback = function()
         print("il cane ha fatto ok")
      end
   },
},
})

local Tab = Window:CreateTab("reach", nil) -- Title, Image
local Section = Tab:CreateSection("qui puoi toccare la palla anche da lontano cosi diventi neymar 104")
local Button = Tab:CreateButton({
   Name = "gamba sinistra",
   Callback = function()
   -- The function that takes place when the button is pressed
   end,
}) 

local Slider = Tab:CreateSlider({
   Name = "reach gamba sinistra",
   Range = {0, 10},
   Increment = 1,
   Suffix = "reach",
   CurrentValue = 0,
   Flag = "Slider1", -- A flag is the identifier for the configuration file, make sure every element has a different flag if you're using configuration saving to ensure no overlaps
   Callback = function(Value)
   -- The function that takes place when the slider changes
   -- The variable (Value) is a number which correlates to the value the slider is currently at
   end,
})

local Button = Tab:CreateButton({
   Name = "gamba destra",
   Callback = function()
   -- The function that takes place when the button is pressed
   end,
})

local Slider = Tab:CreateSlider({
   Name = "reach gamba destra",
   Range = {0, 100},
   Increment = 10,
   Suffix = "reach",
   CurrentValue = 10,
   Flag = "Slider2", -- A flag is the identifier for the configuration file, make sure every element has a different flag if you're using configuration saving to ensure no overlaps
   Callback = function(Value)
   -- The function that takes place when the slider changes
   -- The variable (Value) is a number which correlates to the value the slider is currently at
   end,
})
