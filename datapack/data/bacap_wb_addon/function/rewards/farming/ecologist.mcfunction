execute if score farming/ecologist wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/ecologist",title:"Ecologist",title_color:"#75E1FF",desc:"Plant down all types of saplings",desc_color:"#63BDD7",tab:"Farming",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv