execute if score statistics/ghastonaut wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/ghastonaut",title:"Ghastonaut",title_color:"light_purple",desc:"Ride 50km on a Happy Ghast",desc_color:"#DE4ADC",tab:"Statistics",type:"add",tier:"hidden"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv