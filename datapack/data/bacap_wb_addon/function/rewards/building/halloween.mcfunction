execute if score building/halloween wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/halloween",title:"Halloween!",title_color:"green",desc:"Light up the area with jack o'lanterns!",desc_color:"#49DB49",tab:"Building",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv