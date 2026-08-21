execute if score mining/hot_stuff wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/hot_stuff",title:"Hot Stuff",title_color:"green",desc:"Fill a bucket with lava",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv