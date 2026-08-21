execute if score statistics/jumping_jacks wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/jumping_jacks",title:"Jumping Jacks",title_color:"dark_purple",desc:"Jump 100,000 times",desc_color:"#C900C7",tab:"Statistics",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv