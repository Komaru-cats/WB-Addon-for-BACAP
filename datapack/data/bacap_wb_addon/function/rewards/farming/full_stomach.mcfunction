execute if score farming/full_stomach wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/full_stomach",title:"Full Stomach",title_color:"green",desc:"Fill both your hunger bar and saturation level",desc_color:"#49DB49",tab:"Farming",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv