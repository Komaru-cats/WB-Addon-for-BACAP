execute if score biomes/powder_full wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/powder_full",title:"Powder-full",title_color:"green",desc:"Pick up some Powder Snow in a Bucket",desc_color:"#49DB49",tab:"Biomes",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv