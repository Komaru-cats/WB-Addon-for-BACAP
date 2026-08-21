execute if score adventure/sus wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/sus",title:"sus",title_color:"light_purple",desc:"Obtain a stack of Suspicious Sand and Suspicious Gravel",desc_color:"#DE4ADC",tab:"Adventure",type:"add",tier:"hidden"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv