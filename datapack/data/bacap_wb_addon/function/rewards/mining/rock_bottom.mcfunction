execute if score mining/rock_bottom wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/rock_bottom",title:"Rock Bottom",title_color:"#75E1FF",desc:"Dig down to the bottom of the world",desc_color:"#63BDD7",tab:"Mining",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv