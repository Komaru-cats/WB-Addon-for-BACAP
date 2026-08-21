execute if score biomes/pandamonium wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/pandamonium",title:"Pandamonium",title_color:"dark_purple",desc:"Feed cake to every type of panda",desc_color:"#C900C7",tab:"Biomes",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv