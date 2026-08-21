execute if score adventure/treasure_map wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/treasure_map",title:"Treasure Map",title_color:"#75E1FF",desc:"Trade for an Explorer Map",desc_color:"#63BDD7",tab:"Adventure",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv