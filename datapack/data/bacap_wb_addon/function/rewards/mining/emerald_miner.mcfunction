execute if score mining/emerald_miner wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/emerald_miner",title:"Emerald Miner",title_color:"dark_purple",desc:"Mine a stack of raw emerald ore",desc_color:"#C900C7",tab:"Mining",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv