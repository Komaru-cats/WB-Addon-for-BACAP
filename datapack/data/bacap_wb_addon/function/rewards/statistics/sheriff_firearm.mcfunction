execute if score statistics/sheriff_firearm wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/sheriff_firearm",title:"Sheriff Firearm",title_color:"#75E1FF",desc:"Ride 10km on a horse",desc_color:"#63BDD7",tab:"Statistics",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv