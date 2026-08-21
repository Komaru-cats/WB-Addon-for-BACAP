execute if score mining/diamonds_to_you wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/diamonds_to_you",title:"Diamonds to you!",title_color:"green",desc:"Throw diamonds at another player or mob",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv