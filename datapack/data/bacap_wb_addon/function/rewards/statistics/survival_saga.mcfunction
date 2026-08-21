execute if score statistics/survival_saga wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/survival_saga",title:"Survival Saga",title_color:"light_purple",desc:"Defeat 500,000 mobs",desc_color:"#DE4ADC",tab:"Statistics",type:"add",tier:"hidden"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv