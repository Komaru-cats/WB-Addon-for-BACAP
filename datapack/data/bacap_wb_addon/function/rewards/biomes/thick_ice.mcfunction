execute if score biomes/thick_ice wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/thick_ice",title:"Thick Ice!",title_color:"green",desc:"Craft or mine a blue ice block from an iceberg",desc_color:"#49DB49",tab:"Biomes",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv