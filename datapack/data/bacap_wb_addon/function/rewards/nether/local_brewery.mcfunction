execute if score nether/local_brewery wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/local_brewery",title:"Local Brewery",title_color:"green",desc:"Craft a Brewing Stand for brewing potions",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv