execute if score statistics/mr_chester wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/mr_chester",title:"Mr. Chester",title_color:"dark_purple",desc:"Open 10,000 chests!",desc_color:"#C900C7",tab:"Statistics",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv