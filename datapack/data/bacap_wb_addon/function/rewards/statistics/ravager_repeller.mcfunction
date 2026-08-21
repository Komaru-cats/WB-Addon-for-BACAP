execute if score statistics/ravager_repeller wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/ravager_repeller",title:"Ravager Repeller",title_color:"light_purple",desc:"Win 1000 Raids",desc_color:"#DE4ADC",tab:"Statistics",type:"add",tier:"hidden"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv