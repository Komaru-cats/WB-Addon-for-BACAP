execute if score farming/mushroom_mushroom wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/mushroom_mushroom",title:"Mushroom, Mushroom!",title_color:"green",desc:"Slurp some mushroom stew",desc_color:"#49DB49",tab:"Farming",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv