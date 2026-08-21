execute if score nether/brute_force wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/brute_force",title:"Brute Force",title_color:"green",desc:"Defeat a Piglin Brute in a Bastion Remnant",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv