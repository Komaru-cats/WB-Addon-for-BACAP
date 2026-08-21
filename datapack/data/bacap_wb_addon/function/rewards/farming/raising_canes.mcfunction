execute if score farming/raising_canes wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/raising_canes",title:"Raising Canes",title_color:"#75E1FF",desc:"Plant Sugarcane on every possible block",desc_color:"#63BDD7",tab:"Farming",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv