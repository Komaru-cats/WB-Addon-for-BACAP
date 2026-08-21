execute if score adventure/water_team wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/water_team",title:"Water Team",title_color:"dark_purple",desc:"Use buckets of water 500 times",desc_color:"#C900C7",tab:"Adventure",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv