execute if score statistics/who_needs_cars wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/who_needs_cars",title:"Who needs cars?",title_color:"#75E1FF",desc:"Walk 50km",desc_color:"#63BDD7",tab:"Statistics",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv