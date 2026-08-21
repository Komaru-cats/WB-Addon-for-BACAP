execute if score weaponry/flying_colors wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"weaponry/flying_colors",title:"Flying Colors",title_color:"green",desc:"Apply a banner to your shield",desc_color:"#49DB49",tab:"Weaponry",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv