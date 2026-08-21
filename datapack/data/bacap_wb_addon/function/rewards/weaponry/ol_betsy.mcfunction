execute if score weaponry/ol_betsy wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"weaponry/ol_betsy",title:"Ol' Betsy",title_color:"green",desc:"Shoot a crossbow",desc_color:"#49DB49",tab:"Weaponry",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv