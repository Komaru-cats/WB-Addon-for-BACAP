execute if score farming/not_fireflies wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/not_fireflies",title:"Not Fireflies",title_color:"green",desc:"Have a stack of melon seeds",desc_color:"#49DB49",tab:"Farming",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv