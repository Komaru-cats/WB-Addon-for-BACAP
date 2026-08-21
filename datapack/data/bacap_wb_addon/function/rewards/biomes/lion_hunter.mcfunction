execute if score biomes/lion_hunter wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/lion_hunter",title:"Lion Hunter",title_color:"green",desc:"Feed an Ocelot fish to try and gain its trust",desc_color:"#49DB49",tab:"Biomes",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv