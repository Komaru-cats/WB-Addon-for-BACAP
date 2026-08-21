execute if score nether/lead_zeppelin wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/lead_zeppelin",title:"Lead Zeppelin",title_color:"green",desc:"Attach a Boat to a Happy Ghast using a Lead",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv