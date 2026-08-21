execute if score statistics/chest_lover wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/chest_lover",title:"Chest Lover",title_color:"#75E1FF",desc:"Open 1000 chests",desc_color:"#63BDD7",tab:"Statistics",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv