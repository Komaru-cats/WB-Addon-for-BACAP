execute if score statistics/natural_sprinter wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/natural_sprinter",title:"Natural Sprinter",title_color:"green",desc:"Sprint 10km",desc_color:"#49DB49",tab:"Statistics",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv