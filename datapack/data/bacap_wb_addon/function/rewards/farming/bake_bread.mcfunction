execute if score farming/bake_bread wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/bake_bread",title:"Bake Bread",title_color:"green",desc:"Grow wheat and use it to bake bread",desc_color:"#49DB49",tab:"Farming",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv