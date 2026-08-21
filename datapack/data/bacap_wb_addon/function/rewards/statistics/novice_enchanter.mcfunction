execute if score statistics/novice_enchanter wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/novice_enchanter",title:"Novice Enchanter",title_color:"green",desc:"Enchant 10 items",desc_color:"#49DB49",tab:"Statistics",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv