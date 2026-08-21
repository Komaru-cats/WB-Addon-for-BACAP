execute if score adventure/grave_robber wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/grave_robber",title:"Grave Robber",title_color:"green",desc:"Enter a pyramid in a desert",desc_color:"#49DB49",tab:"Adventure",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv