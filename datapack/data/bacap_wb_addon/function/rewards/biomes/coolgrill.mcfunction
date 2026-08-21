execute if score biomes/coolgrill wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/coolgrill",title:"CoolGrill",title_color:"green",desc:"Cook some meat on a campfire while being on an iceberg",desc_color:"#49DB49",tab:"Biomes",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv