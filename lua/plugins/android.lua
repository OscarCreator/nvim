return {
    {
        'hsanson/vim-android',
        ft = { "java", "kotlin", "xml" },
        config = function()
            vim.g.android_sdk_path = "~/Android/Sdk/platforms/android-35/"
        end,
    },
}
