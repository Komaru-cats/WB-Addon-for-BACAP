execute if score building/sweet_dreams wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/sweet_dreams",title:"Sweet dreams",title_color:"green",desc:"Sleep in a bed to change your respawn point",desc_color:"#49DB49",tab:"Building",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv