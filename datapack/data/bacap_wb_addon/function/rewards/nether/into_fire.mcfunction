execute if score nether/into_fire wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/into_fire",title:"Into Fire",title_color:"green",desc:"Relieve a Blaze of its rod",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv