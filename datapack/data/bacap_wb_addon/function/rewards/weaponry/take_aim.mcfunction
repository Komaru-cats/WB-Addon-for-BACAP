execute if score weaponry/take_aim wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"weaponry/take_aim",title:"Take Aim",title_color:"green",desc:"Shoot something with a bow and arrow",desc_color:"#49DB49",tab:"Weaponry",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv