execute if score statistics/i_heart_chests wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/i_heart_chests",title:"I <3 Chests",title_color:"dark_purple",desc:"Open 500 loot chests",desc_color:"#C900C7",tab:"Statistics",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv