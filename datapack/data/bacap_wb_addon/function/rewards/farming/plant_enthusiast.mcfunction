execute if score farming/plant_enthusiast wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/plant_enthusiast",title:"Plant Enthusiast",title_color:"#75E1FF",desc:"Plant 800 potatoes",desc_color:"#63BDD7",tab:"Farming",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv