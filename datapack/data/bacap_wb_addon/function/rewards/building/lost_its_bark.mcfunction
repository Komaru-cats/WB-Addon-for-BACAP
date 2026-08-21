execute if score building/lost_its_bark wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/lost_its_bark",title:"Lost Its Bark",title_color:"green",desc:"Strip a bark block of its bark",desc_color:"#49DB49",tab:"Building",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv