execute if score weaponry/spear_fishing wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"weaponry/spear_fishing",title:"Spear Fishing",title_color:"green",desc:"Skewer a fish with a Spear",desc_color:"#49DB49",tab:"Weaponry",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv