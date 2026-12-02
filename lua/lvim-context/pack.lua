-- lvim-context.pack: what this plugin takes from other plugins. lvim-pack installs `requires` and loads them first; `optional` is used
-- when it happens to be there and is never installed for this plugin's sake.
---@module "lvim-context.pack"

return {
    requires = {
        "lvim-tech/lvim-ts",
        "lvim-tech/lvim-utils",
    },
    optional = {
        "lvim-tech/lvim-ui",
    },
}
