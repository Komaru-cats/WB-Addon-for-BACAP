execute if score mining/copper_miner wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/copper_miner",title:"Copper Miner",title_color:"green",desc:"Mine a stack of Raw Copper",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv