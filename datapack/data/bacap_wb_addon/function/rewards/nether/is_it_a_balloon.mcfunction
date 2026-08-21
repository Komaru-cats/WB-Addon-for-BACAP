execute if score nether/is_it_a_balloon wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/is_it_a_balloon",title:"Is it a Balloon?",title_color:"green",desc:"Look at a Ghast through a Spyglass",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv