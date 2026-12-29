# Auto-generated for ru-board.com
# List: ruboard_addrlist
/ip firewall address-list remove [find list="ruboard_addrlist"];
:delay 5s

/ip firewall address-list
add list=ruboard_addrlist address=forum.ru-board.com comment=ru-board.com
add list=ruboard_addrlist address=ru-board.com comment=ru-board.com
add list=ruboard_addrlist address=www.ru-board.com comment=ru-board.com
