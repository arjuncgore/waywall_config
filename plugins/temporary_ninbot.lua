return function()
    return {
        url = "https://github.com/arjuncgore/ww_temporary_ninbot",
        config = function(config)
            local tn = require("temporary_ninbot.init")
            tn.setup(config, {
                timer_length = 20,
                hide_in_menu = true
            })
            SHOW_FLOATING = tn.show_floating
        end,
        name = "temporary_ninbot",
        update_on_load = true,
    }
end
