execute if score biomes/overgrown wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/overgrown",title:"Overgrown!",title_color:"#75E1FF",desc:"Discover every overgrown biome",desc_color:"#63BDD7",tab:"Biomes",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv