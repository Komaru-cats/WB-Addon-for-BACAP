execute if score biomes/underwater_pirates wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/underwater_pirates",title:"Underwater Pirates",title_color:"green",desc:"Travel on a sunken boat",desc_color:"#49DB49",tab:"Biomes",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv