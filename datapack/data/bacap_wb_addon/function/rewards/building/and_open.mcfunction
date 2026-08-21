execute if score building/and_open wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/and_open",title:"Aaaaaand... OPEN!",title_color:"green",desc:"Craft and place an iron door",desc_color:"#49DB49",tab:"Building",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv