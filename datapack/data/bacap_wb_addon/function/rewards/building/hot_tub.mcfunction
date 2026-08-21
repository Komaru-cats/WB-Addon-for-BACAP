execute if score building/hot_tub wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/hot_tub",title:"Hot Tub",title_color:"green",desc:"Sit in a cauldron filled with lava",desc_color:"#49DB49",tab:"Building",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv