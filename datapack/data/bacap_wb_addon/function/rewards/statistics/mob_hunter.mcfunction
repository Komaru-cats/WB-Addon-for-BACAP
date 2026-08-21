execute if score statistics/mob_hunter wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/mob_hunter",title:"Mob Hunter",title_color:"green",desc:"Defeat 250 mobs",desc_color:"#49DB49",tab:"Statistics",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv