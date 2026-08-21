execute if score biomes/eyeball_forest wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/eyeball_forest",title:"Eyeball Forest",title_color:"green",desc:"Obtain an Eyeblossom from a Pale Garden",desc_color:"#49DB49",tab:"Biomes",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv