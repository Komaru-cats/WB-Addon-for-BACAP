execute if score animal/whole_horse wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/whole_horse",title:"Whole Horse",title_color:"#75E1FF",desc:"Ride Horses with every kind of Horse Armor",desc_color:"#63BDD7",tab:"Animals",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv