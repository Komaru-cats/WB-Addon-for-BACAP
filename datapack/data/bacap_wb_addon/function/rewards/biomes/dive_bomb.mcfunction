execute if score biomes/dive_bomb wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/dive_bomb",title:"Dive Bomb",title_color:"#75E1FF",desc:"Dive into water from a cliff at least 50 blocks tall",desc_color:"#63BDD7",tab:"Biomes",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv