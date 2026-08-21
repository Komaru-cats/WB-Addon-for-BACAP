execute if score biomes/titanic wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/titanic",title:"Titanic",title_color:"dark_purple",desc:"Find a shipwreck in an iceberg biome",desc_color:"#C900C7",tab:"Biomes",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv