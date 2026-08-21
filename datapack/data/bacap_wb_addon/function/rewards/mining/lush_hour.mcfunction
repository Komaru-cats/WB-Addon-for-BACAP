execute if score mining/lush_hour wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/lush_hour",title:"Lush Hour",title_color:"#75E1FF",desc:"Obtain a stack of all lush-related blocks",desc_color:"#63BDD7",tab:"Mining",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv