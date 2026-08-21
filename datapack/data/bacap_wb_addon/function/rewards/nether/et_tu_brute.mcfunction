execute if score nether/et_tu_brute wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/et_tu_brute",title:"Et tu, Brute?",title_color:"green",desc:"Get murdered by Piglin Brutes",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv