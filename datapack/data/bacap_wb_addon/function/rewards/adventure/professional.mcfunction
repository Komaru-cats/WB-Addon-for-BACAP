execute if score adventure/professional wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/professional",title:"Professional",title_color:"#75E1FF",desc:"Trade with a villager at master level",desc_color:"#63BDD7",tab:"Adventure",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv