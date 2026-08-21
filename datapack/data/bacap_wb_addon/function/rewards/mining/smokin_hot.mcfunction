execute if score mining/smokin_hot wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/smokin_hot",title:"Smokin' Hot",title_color:"green",desc:"Upgrade your furnace to a smoker using some logs",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv