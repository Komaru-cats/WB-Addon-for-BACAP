execute if score statistics/skyward_legs wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/skyward_legs",title:"Skyward Legs",title_color:"light_purple",desc:"Jump 250,000 times",desc_color:"#DE4ADC",tab:"Statistics",type:"add",tier:"hidden"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv