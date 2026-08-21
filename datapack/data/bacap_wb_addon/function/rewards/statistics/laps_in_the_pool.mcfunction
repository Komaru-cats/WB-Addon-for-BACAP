execute if score statistics/laps_in_the_pool wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/laps_in_the_pool",title:"Laps in the pool",title_color:"green",desc:"Swim 1km",desc_color:"#49DB49",tab:"Statistics",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv