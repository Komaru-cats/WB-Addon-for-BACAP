execute if score nether/bastion_robber wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/bastion_robber",title:"Bastion Robber",title_color:"#75E1FF",desc:"Loot all types of chests from the bastion",desc_color:"#63BDD7",tab:"Nether",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv