execute if score nether/dark_ages wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/dark_ages",title:"Dark Ages",title_color:"green",desc:"Mine Blackstone from a Basalt Deltas biome",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv