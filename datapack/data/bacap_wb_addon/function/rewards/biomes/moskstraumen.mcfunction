execute if score biomes/moskstraumen wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/moskstraumen",title:"Moskstraumen",title_color:"#75E1FF",desc:"Construct a Conduit in the ocean",desc_color:"#63BDD7",tab:"Biomes",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv