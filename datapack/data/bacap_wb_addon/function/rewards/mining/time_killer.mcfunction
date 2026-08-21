execute if score mining/time_killer wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/time_killer",title:"Time Killer",title_color:"dark_purple",desc:"Fill your inventory with obsidian",desc_color:"#C900C7",tab:"Mining",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv