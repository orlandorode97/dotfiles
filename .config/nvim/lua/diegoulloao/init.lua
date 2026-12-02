-- core setup
require("diegoulloao.core.plugin-manager")
require("diegoulloao.core.options")
require("diegoulloao.core.config")
require("diegoulloao.core.keymaps.main")

-- load plugins
require("diegoulloao.plugins-setup")
vim.cmd([[ colorscheme tokyonight-moon]])
vim.cmd([[highlight GitSignsCurrentLineBlame guifg=Yellow]])
