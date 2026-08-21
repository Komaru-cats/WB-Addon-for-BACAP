execute if score mining/gold_rush wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/gold_rush",title:"Gold Rush",title_color:"green",desc:"Strike gold and smelt it into a gold ingot",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv