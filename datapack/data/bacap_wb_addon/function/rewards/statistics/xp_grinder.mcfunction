execute if score statistics/xp_grinder wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/xp_grinder",title:"XP Grinder",title_color:"dark_purple",desc:"Reach 300 experience levels",desc_color:"#C900C7",tab:"Statistics",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv