execute if score biomes/warm_feet wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/warm_feet",title:"Warm Feet",title_color:"#75E1FF",desc:"Discover every dry biome",desc_color:"#63BDD7",tab:"Biomes",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv