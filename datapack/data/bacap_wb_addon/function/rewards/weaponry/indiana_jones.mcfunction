execute if score weaponry/indiana_jones wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"weaponry/indiana_jones",title:"Indiana Jones",title_color:"green",desc:"Pull a monster using a fishing rod",desc_color:"#49DB49",tab:"Weaponry",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv