execute if score biomes/spike_ice wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/spike_ice",title:"Spike Ice!",title_color:"green",desc:"Break down an ice spike using a silk touch pickaxe",desc_color:"#49DB49",tab:"Biomes",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv