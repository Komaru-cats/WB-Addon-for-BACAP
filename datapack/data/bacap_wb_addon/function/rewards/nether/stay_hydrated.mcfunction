execute if score nether/stay_hydrated wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/stay_hydrated",title:"Stay Hydrated",title_color:"green",desc:"Place a Dried Ghast block into water",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv