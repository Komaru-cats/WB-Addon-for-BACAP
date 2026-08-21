execute if score statistics/my_chest wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/my_chest",title:"My Chest!",title_color:"green",desc:"Open 100 chests",desc_color:"#49DB49",tab:"Statistics",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv