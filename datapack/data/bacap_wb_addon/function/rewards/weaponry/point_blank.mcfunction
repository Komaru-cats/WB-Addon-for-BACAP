execute if score weaponry/point_blank wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"weaponry/point_blank",title:"Point Blank",title_color:"green",desc:"Shoot a mob from point-blank range",desc_color:"#49DB49",tab:"Weaponry",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv