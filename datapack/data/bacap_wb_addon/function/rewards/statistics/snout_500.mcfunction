execute if score statistics/snout_500 wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/snout_500",title:"Snout 500",title_color:"#75E1FF",desc:"Ride 1km on a pig",desc_color:"#63BDD7",tab:"Statistics",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv