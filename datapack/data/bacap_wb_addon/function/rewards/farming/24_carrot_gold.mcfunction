execute if score farming/24_carrot_gold wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/24_carrot_gold",title:"24 Carrot Gold",title_color:"green",desc:"Eat a golden carrot",desc_color:"#49DB49",tab:"Farming",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv