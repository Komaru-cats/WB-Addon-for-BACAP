execute if score adventure/wololo wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/wololo",title:"Wololo!",title_color:"#75E1FF",desc:"Defeat an Evoker in a Woodland Mansion",desc_color:"#63BDD7",tab:"Adventure",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv