execute if score statistics/metal_miner wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/metal_miner",title:"Metal Miner",title_color:"#75E1FF",desc:"Break 2500 blocks with Diamond Pickaxe",desc_color:"#63BDD7",tab:"Statistics",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv