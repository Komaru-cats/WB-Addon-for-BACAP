execute if score statistics/ladder_legend wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/ladder_legend",title:"Ladder Legend",title_color:"dark_purple",desc:"Climb 3km",desc_color:"#C900C7",tab:"Statistics",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv