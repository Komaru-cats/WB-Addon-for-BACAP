execute if score mining/dont_come_a_copper wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/dont_come_a_copper",title:"Don’t Come a Copper!",title_color:"green",desc:"Craft some Cut Copper",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv