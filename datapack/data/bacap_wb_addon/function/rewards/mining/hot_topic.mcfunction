execute if score mining/hot_topic wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/hot_topic",title:"Hot Topic",title_color:"green",desc:"Construct a furnace out of eight stone blocks",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv