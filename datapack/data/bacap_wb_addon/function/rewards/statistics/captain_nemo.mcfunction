execute if score statistics/captain_nemo wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/captain_nemo",title:"Captain Nemo",title_color:"#75E1FF",desc:"Ride 5km on a Nautilus",desc_color:"#63BDD7",tab:"Statistics",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv