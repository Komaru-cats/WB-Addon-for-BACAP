execute if score building/shelfception wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/shelfception",title:"Shelfception",title_color:"green",desc:"Put a Shelf on a Shelf",desc_color:"#49DB49",tab:"Building",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv