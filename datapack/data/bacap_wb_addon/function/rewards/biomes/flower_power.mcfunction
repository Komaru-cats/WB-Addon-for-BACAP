execute if score biomes/flower_power wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/flower_power",title:"Flower Power",title_color:"dark_purple",desc:"Collect all types of flowers",desc_color:"#C900C7",tab:"Biomes",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv