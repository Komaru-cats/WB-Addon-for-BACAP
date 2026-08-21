execute if score weaponry/bombs_away wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"weaponry/bombs_away",title:"Bombs Away!",title_color:"green",desc:"Use gunpowder and sand to craft TNT",desc_color:"#49DB49",tab:"Weaponry",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv