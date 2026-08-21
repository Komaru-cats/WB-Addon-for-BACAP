execute if score mining/stone_age wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/stone_age",title:"Stone Age",title_color:"green",desc:"Mine stone with your new pickaxe",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv