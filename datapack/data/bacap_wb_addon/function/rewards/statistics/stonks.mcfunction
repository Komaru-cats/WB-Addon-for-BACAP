execute if score statistics/stonks wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/stonks",title:"STONKS!",title_color:"dark_purple",desc:"Trade with villagers 2500 times",desc_color:"#C900C7",tab:"Statistics",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv