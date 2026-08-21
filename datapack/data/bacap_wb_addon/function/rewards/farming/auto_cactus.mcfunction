execute if score farming/auto_cactus wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/auto_cactus",title:"Auto Cactus",title_color:"#75E1FF",desc:"Build a 50-block-tall cactus",desc_color:"#63BDD7",tab:"Farming",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv