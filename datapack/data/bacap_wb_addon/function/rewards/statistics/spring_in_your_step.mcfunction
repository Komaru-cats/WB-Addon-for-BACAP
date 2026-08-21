execute if score statistics/spring_in_your_step wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/spring_in_your_step",title:"Spring in your step",title_color:"green",desc:"Jump 1000 times",desc_color:"#49DB49",tab:"Statistics",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv