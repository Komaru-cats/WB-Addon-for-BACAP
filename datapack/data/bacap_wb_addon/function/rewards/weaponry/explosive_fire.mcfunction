execute if score weaponry/explosive_fire wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"weaponry/explosive_fire",title:"Explosive Fire",title_color:"green",desc:"Load your crossbow with a firework",desc_color:"#49DB49",tab:"Weaponry",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv