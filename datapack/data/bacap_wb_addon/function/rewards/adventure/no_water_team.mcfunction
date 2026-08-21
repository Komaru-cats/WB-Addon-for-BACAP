execute if score adventure/no_water_team wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/no_water_team",title:"No-Water Team",title_color:"#75E1FF",desc:"Place 250 sponges",desc_color:"#63BDD7",tab:"Adventure",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv