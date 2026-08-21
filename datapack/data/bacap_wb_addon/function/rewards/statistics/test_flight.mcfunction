execute if score statistics/test_flight wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/test_flight",title:"Test Flight",title_color:"green",desc:"Ride 100m on a Happy Ghast",desc_color:"#49DB49",tab:"Statistics",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv