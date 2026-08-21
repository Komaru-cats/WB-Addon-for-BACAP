execute if score weaponry/x_bow wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"weaponry/x_bow",title:"X-Bow",title_color:"green",desc:"Craft a crossbow using stick, spider string, iron and a hook",desc_color:"#49DB49",tab:"Weaponry",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv