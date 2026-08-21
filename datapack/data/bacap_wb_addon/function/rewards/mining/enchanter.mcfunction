execute if score mining/enchanter wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/enchanter",title:"Enchanter",title_color:"#75E1FF",desc:"Craft an enchanting table",desc_color:"#63BDD7",tab:"Mining",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv