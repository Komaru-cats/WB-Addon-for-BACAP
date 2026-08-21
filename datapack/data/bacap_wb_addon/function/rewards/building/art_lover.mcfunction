execute if score building/art_lover wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/art_lover",title:"Art Lover",title_color:"green",desc:"Place 100 paintings",desc_color:"#49DB49",tab:"Building",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv