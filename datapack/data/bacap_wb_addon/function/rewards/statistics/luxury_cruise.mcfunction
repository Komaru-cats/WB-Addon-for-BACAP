execute if score statistics/luxury_cruise wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/luxury_cruise",title:"Luxury Cruise",title_color:"green",desc:"Sail 1km in a boat",desc_color:"#49DB49",tab:"Statistics",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv