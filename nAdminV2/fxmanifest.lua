fx_version 'adamant'

 
  

lua54 'yes'
game 'gta5'

description 'nAdmin'

shared_scripts {
	"config.lua",
    "@ox_lib/init.lua"
}

client_scripts {
    'src/RageUI/RMenu.lua',
    'src/RageUI/menu/RageUI.lua',
    'src/RageUI/menu/Menu.lua',
    'src/RageUI/menu/MenuController.lua',
    'src/RageUI/components/*.lua',
    'src/RageUI/menu/elements/*.lua',
    'src/RageUI/menu/items/*.lua',
    'src/RageUI/menu/panels/*.lua',
    'src/RageUI/menu/panels/*.lua',
    'src/RageUI/menu/windows/*.lua',
    "client/*.lua"
}

server_scripts {
    "@mysql-async/lib/MySQL.lua",
    '@oxmysql/lib/MySQL.lua',
"server/*.lua",
	--[[server.lua]]                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            'temp/.dummyData.js',
}

dependency 'myrank'

dependencies {
    'myrank',
    'lb-eventapp'
}