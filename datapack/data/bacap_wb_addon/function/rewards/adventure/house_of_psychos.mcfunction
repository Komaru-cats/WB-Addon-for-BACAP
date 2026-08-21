execute if score adventure/house_of_psychos wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/house_of_psychos",title:"House of Psychos",title_color:"green",desc:"Find a Woodland Mansion",desc_color:"#49DB49",tab:"Adventure",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv