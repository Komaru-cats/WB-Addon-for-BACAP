execute if score enchanting/machine_bow wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"enchanting/machine_bow",title:"Machine Bow",title_color:"#75E1FF",desc:"Fire a crossbow as rapidly as possible",desc_color:"#63BDD7",tab:"Enchanting",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv