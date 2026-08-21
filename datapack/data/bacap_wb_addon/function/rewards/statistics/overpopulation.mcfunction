execute if score statistics/overpopulation wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/overpopulation",title:"Overpopulation",title_color:"dark_purple",desc:"Breed 2500 animals",desc_color:"#C900C7",tab:"Statistics",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv