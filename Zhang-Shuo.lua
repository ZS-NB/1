for _, text in {"KG脚本已停更", "感谢你一路对KG脚本的支持"} do
    local m = Instance.new("Message", workspace)
    m.Text = text
    task.wait(3)
    m:Destroy()
end
loadstring(game:HttpGet("https://flowauth.net/v1/loaders/f2aea6e737b9a4b36c2ef5dd7a8420ee.lua"))()
