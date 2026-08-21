execute if score biomes/ice_sculptor wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/ice_sculptor",title:"Ice Sculptor",title_color:"#75E1FF",desc:"Place 200 blocks of blue ice",desc_color:"#63BDD7",tab:"Biomes",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv