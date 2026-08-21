execute if score statistics/shell_testing wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/shell_testing",title:"Shell Testing",title_color:"green",desc:"Ride 1km on a Nautilus",desc_color:"#49DB49",tab:"Statistics",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv