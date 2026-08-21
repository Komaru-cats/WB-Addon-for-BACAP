execute if score mining/seeing_red wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/seeing_red",title:"Seeing Red",title_color:"green",desc:"Mine some redstone from the deepest caves",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv