execute if score biomes/lost_ruin wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/lost_ruin",title:"Lost Ruin",title_color:"#75E1FF",desc:"Loot a Big Underwater Ruin",desc_color:"#63BDD7",tab:"Biomes",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv