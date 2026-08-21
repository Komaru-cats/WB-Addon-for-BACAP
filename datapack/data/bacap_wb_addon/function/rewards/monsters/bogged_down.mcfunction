execute if score monsters/bogged_down wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"monsters/bogged_down",title:"Bogged Down",title_color:"green",desc:"Kill a Bogged. Watch those poison arrows!",desc_color:"#49DB49",tab:"Monsters",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv