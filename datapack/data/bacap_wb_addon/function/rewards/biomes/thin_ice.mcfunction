execute if score biomes/thin_ice wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/thin_ice",title:"Thin Ice!",title_color:"green",desc:"Use a silk touch pickaxe to pick up some ice blocks",desc_color:"#49DB49",tab:"Biomes",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv