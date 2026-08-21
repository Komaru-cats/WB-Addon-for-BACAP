execute if score building/the_walls wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/the_walls",title:"The Walls",title_color:"green",desc:"Build some cobblestone walls",desc_color:"#49DB49",tab:"Building",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv