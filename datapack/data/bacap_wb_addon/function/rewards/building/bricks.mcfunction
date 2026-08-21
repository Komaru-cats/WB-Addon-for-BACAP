execute if score building/bricks wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/bricks",title:"Bricks!",title_color:"green",desc:"Fire up that clay!",desc_color:"#49DB49",tab:"Building",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv