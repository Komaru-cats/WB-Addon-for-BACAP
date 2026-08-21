execute if score weaponry/axeman wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"weaponry/axeman",title:"Axeman",title_color:"#75E1FF",desc:"Attack mobs using every kind of axe",desc_color:"#63BDD7",tab:"Weaponry",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv