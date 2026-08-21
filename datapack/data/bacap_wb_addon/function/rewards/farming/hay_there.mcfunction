execute if score farming/hay_there wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/hay_there",title:"Hay there!",title_color:"#75E1FF",desc:"Craft a stack of hay blocks",desc_color:"#63BDD7",tab:"Farming",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv