execute if score biomes/cargo_carrier wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/cargo_carrier",title:"Cargo Carrier",title_color:"green",desc:"Ride a Boat with a Chest in it",desc_color:"#49DB49",tab:"Biomes",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv