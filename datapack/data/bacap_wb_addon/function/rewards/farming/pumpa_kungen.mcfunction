execute if score farming/pumpa_kungen wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/pumpa_kungen",title:"Pumpa kungen!",title_color:"#75E1FF",desc:"Carve a stack of pumpkins",desc_color:"#63BDD7",tab:"Farming",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv