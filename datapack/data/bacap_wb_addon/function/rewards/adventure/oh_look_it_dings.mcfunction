execute if score adventure/oh_look_it_dings wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/oh_look_it_dings",title:"Oh, look, it dings!",title_color:"green",desc:"Ring a bell in a village",desc_color:"#49DB49",tab:"Adventure",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv