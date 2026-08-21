execute if score building/hanging_around wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/hanging_around",title:"Hanging Around",title_color:"green",desc:"Put up a Hanging Sign",desc_color:"#49DB49",tab:"Building",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv