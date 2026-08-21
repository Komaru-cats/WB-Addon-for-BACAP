execute if score adventure/oh_you_again wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/oh_you_again",title:"Oh, You Again?",title_color:"#75E1FF",desc:"Open a door for a Wandering Trader",desc_color:"#63BDD7",tab:"Adventure",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv