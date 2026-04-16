-- [[ RSV HUB v4.0 - OFFICIAL ROCKFILD FINAL EDITION ]]
-- Developed by: Yahya (ROCKFILD) | Theme: White & Gray | Icon: 🔹

local Rayfield = loadstring(game:HttpGet('https://sirius.menu/rayfield'))()

local Window = Rayfield:CreateWindow({
   Name = "🔹 RSV Hub | ROCKFILD",
   LoadingTitle = "RSV System v4.0",
   LoadingSubtitle = "by Yahya - The Leader",
   ConfigurationSaving = {
      Enabled = true,
      FolderName = "RSV_Configs",
      FileName = "MainHub"
   },
   KeySystem = false
})

-- [[ القسم الأول: ماب البيوت - Brookhaven ]]
local BrookhavenTab = Window:CreateTab("🏠 ماب البيوت", 4483362458)
BrookhavenTab:CreateSection("سكربتات ماب البيوت")

BrookhavenTab:CreateButton({
   Name = "تشغيل ديمون هوب (Demon) 😈",
   Callback = function()
      loadstring(game:HttpGet("https://raw.githubusercontent.com/SuperTradei/Super/refs/heads/main/sfratolo23%20(1).txt"))()
   end,
})

BrookhavenTab:CreateButton({
   Name = "تشغيل رافيكس (Ravix) ⚡",
   Callback = function()
      loadstring(game:HttpGet("https://raw.githubusercontent.com/vpn256559/Ravex-/refs/heads/main/obfuscated_script-1773439704365.lua.txt"))()
   end,
})

BrookhavenTab:CreateButton({
   Name = "تشغيل رايل (Rael) ✨",
   Callback = function()
      loadstring(game:HttpGet("https://raw.githubusercontent.com/Laelmano24/Rael-Hub/main/main.txt"))()
   end,
})

-- [[ القسم الثاني: TSB - The Strongest Battlegrounds ]]
local TSBTab = Window:CreateTab("👊 TSB", 4483362458)
TSBTab:CreateSection("أدوات القتال")

TSBTab:CreateButton({
   Name = "تشغيل فيكسون هوب (VexonHub) 🌌",
   Callback = function()
      loadstring(game:HttpGet("https://raw.githubusercontent.com/DiosDi/VexonHub/refs/heads/main/VexonHub"))()
   end,
})

TSBTab:CreateButton({
   Name = "تشغيل لونار (Lunar) 🌙",
   Callback = function()
      loadstring(game:HttpGet("https://raw.githubusercontent.com/LunarScript/Lunar/main/TSB"))()
   end,
})

-- [[ القسم الثالث: الشخصية - Character ]]
local CharTab = Window:CreateTab("👤 الشخصية", 4483362458)
CharTab:CreateSection("تطوير مهارات اللاعب")

CharTab:CreateSlider({
   Name = "السرعة الثابتة (WalkSpeed)",
   Range = {16, 300},
   Increment = 1,
   CurrentValue = 16,
   Callback = function(Value)
      game.Players.LocalPlayer.Character.Humanoid.WalkSpeed = Value
   end,
})

CharTab:CreateSlider({
   Name = "قوة القفزة (JumpPower)",
   Range = {50, 500},
   Increment = 1,
   CurrentValue = 50,
   Callback = function(Value)
      game.Players.LocalPlayer.Character.Humanoid.JumpPower = Value
   end,
})

CharTab:CreateButton({
   Name = "تفعيل التنقل (Teleport Tool)",
   Callback = function()
      local mouse = game.Players.LocalPlayer:GetMouse()
      local tool = Instance.new("Tool")
      tool.RequiresHandle = false
      tool.Name = "RSV Teleport"
      tool.Activated:Connect(function()
         game.Players.LocalPlayer.Character:MoveTo(mouse.Hit.p + Vector3.new(0, 3, 0))
      end)
      tool.Parent = game.Players.LocalPlayer.Backpack
   end,
})

-- [[ القسم الرابع: VR7 ]]
local VR7Tab = Window:CreateTab("⚠️ VR7", 4483362458)
VR7Tab:CreateLabel("هذا السكربت وضعته فقط من أجل الغروب")
VR7Tab:CreateLabel("أنا أقوم بتوزيعه بشكل عادي")

VR7Tab:CreateButton({
   Name = "تشغيل سكربت VR7-ON-TOP",
   Callback = function()
      loadstring(game:HttpGet("https://raw.githubusercontent.com/VR7ss/OMK/refs/heads/main/VR7-ON-TOP"))()
   end,
})

-- [[ القسم الخامس: المعلومات - Information ]]
local InfoTab = Window:CreateTab("ℹ️ المعلومات", 4483362458)
InfoTab:CreateSection("حول المشروع")

InfoTab:CreateLabel("المؤسس: يحيى (ROCKFILD)")
InfoTab:CreateLabel("المنتجون والصانعون: فريق ROCKFILD")
InfoTab:CreateLabel("حساب التيك توك: (تفضل بزيارة حسابي لدعمنا)")

InfoTab:CreateButton({
   Name = "نسخ رابط حسابي (TikTok)",
   Callback = function()
      setclipboard("حساب المؤسس يحيى") -- ضع رابط حسابك هنا ليتم نسخه
      Rayfield:Notify({Title = "Done", Content = "تم نسخ رابط التيك توك!", Duration = 3})
   end,
})

InfoTab:CreateSection("تواصل معنا")

InfoTab:CreateButton({
   Name = "فتح نموذج مهم (Office Form)",
   Callback = function()
      -- فتح الرابط في المتصفح أو نسخه
      setclipboard("https://forms.office.com/Pages/ResponsePage.aspx?id=0gr9a2BA-U-RAIEOdddRtcwChIuaZZRAkugwDy0rX8BUNllaUFdaMjk4WDcyVjgxVEFWQkVDNzFRUS4u")
      Rayfield:Notify({Title = "Link Copied", Content = "تم نسخ رابط النموذج المهم!", Duration = 5})
   end,
})

Rayfield:Notify({
   Title = "RSV v4.0 Updated",
   Content = "تم إضافة قسم المعلومات والنموذج بنجاح! 🔹",
   Duration = 5,
})
