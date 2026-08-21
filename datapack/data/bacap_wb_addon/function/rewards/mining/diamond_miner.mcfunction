execute if score mining/diamond_miner wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/diamond_miner",title:"Diamond Miner",title_color:"#75E1FF",desc:"Mine a stack of diamonds. Good luck!",desc_color:"#63BDD7",tab:"Mining",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv