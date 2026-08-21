execute if score redstone/farm_basics wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"redstone/farm_basics",title:"Farm Basics",title_color:"#75E1FF",desc:"Place an observer facing sugarcane or bamboo",desc_color:"#63BDD7",tab:"Redstone",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv