execute if score animal/screaming_milk wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/screaming_milk",title:"Screaming Milk",title_color:"#75E1FF",desc:"Milk a screaming Goat",desc_color:"#63BDD7",tab:"Animals",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv