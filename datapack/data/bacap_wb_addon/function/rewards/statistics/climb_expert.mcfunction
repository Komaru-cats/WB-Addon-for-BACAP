execute if score statistics/climb_expert wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/climb_expert",title:"Climb Expert",title_color:"#75E1FF",desc:"Climb 500m",desc_color:"#63BDD7",tab:"Statistics",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv