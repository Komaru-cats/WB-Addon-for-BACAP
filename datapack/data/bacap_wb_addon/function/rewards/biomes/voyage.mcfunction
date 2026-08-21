execute if score biomes/voyage wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/voyage",title:"Voyage",title_color:"dark_purple", desc:"A hundred kilometres!",desc_color:"#C900C7",tab:"Biomes",type:"add",tier:"custom",custom_tier_blocks:50000000}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv