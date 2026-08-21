execute if score statistics/passing_the_time wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/passing_the_time",title:"Passing the Time",title_color:"#75E1FF",desc:"Play for 100 days",desc_color:"#63BDD7",tab:"Statistics",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv