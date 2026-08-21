execute if score farming/naturally_carved wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/naturally_carved",title:"Naturally Carved",title_color:"green",desc:"Harvest some spooky pumpkins",desc_color:"#49DB49",tab:"Farming",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv