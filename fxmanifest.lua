fx_version 'cerulean'
game 'gta5'
lua54 'yes'
author 'sanyo'
description 'Employee management system allowing players to hire/fire other players'
version '1.0.0'

shared_scripts {
    '@ascend-base/shared/locale.lua',
    'locales/en.lua',
    'locales/*.lua',
    'config.lua',
}

client_scripts {
    'client/*.lua'
}

server_scripts {
    '@oxmysql/lib/MySQL.lua',
    'server/*.lua'
}
