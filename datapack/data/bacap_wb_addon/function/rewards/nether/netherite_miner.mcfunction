execute if score nether/netherite_miner wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/netherite_miner",title:"Netherite Miner",title_color:"#75E1FF",desc:"Mine a stack of Ancient Debris",desc_color:"#63BDD7",tab:"Nether",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv