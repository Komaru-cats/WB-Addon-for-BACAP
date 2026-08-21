execute if score farming/die_potato wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/die_potato",title:"Die, Potato!",title_color:"green",desc:"Squash and eat a potato",desc_color:"#49DB49",tab:"Farming",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv