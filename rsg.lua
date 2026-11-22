local waywall = require("waywall")
local config = require("main")
local u = require("modules.utils")

local plug = require("plug")
plug.setup({
    config = config,
    path = "~/.local/share/waywall/plugins",
    plugins = {
        u.plugin("temporary_ninbot"),
        u.plugin("rsg_utils", { dependencies = { u.plugin("pie_lock") } }),
        u.plugin("paceman_overlay"),
        u.plugin("command_line"),
        u.plugin("music_overlay", { overlay = false }),
    }
})

waywall.listen("state", function()
    local state = waywall.state()
    if state.screen == "wall" then
        waywall.exec(os.getenv("HOME") .. "/mcsr/scripts/adw_jude.sh")
    end
end)

return config
