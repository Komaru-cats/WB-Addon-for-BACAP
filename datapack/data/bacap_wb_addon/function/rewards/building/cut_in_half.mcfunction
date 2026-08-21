execute if score building/cut_in_half wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/cut_in_half",title:"Cut In Half",title_color:"green",desc:"Craft some slabs",desc_color:"#49DB49",tab:"Building",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv