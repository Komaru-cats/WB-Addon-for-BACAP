execute if score biomes/icy_pirates wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/icy_pirates",title:"Icy Pirates",title_color:"dark_purple",desc:"Dig up a Buried Treasure in a Snowy Beach",desc_color:"#C900C7",tab:"Biomes",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv