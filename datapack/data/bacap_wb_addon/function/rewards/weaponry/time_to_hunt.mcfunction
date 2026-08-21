execute if score weaponry/time_to_hunt wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"weaponry/time_to_hunt",title:"Time to Hunt!",title_color:"green",desc:"Use planks and sticks to make a spear",desc_color:"#49DB49",tab:"Weaponry",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv