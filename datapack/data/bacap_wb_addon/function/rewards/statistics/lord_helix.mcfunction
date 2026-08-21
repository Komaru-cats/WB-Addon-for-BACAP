execute if score statistics/lord_helix wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/lord_helix",title:"Lord Helix",title_color:"dark_purple",desc:"Ride 25km on a Nautilus",desc_color:"#C900C7",tab:"Statistics",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv