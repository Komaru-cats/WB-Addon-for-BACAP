execute if score mining/fossil_fuel wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/fossil_fuel",title:"Fossil Fuel",title_color:"green",desc:"Coal! As in dead dinosaurs!",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv