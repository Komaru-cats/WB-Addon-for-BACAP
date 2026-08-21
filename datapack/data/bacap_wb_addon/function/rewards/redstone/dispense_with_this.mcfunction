execute if score redstone/dispense_with_this wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"redstone/dispense_with_this",title:"Dispense With This",title_color:"green",desc:"Construct a dispenser",desc_color:"#49DB49",tab:"Redstone",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv