execute if score nether/hot_spring wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/hot_spring",title:"Hot Spring",title_color:"green",desc:"Sit in water in the Nether",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv