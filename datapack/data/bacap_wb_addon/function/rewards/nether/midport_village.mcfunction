execute if score nether/midport_village wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/midport_village",title:"Midport Village",title_color:"green",desc:"Ride a Happy Ghast into a village",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv