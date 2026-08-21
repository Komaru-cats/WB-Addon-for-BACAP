execute if score animal/turtle_soldier wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/turtle_soldier",title:"Turtle Soldier",title_color:"#75E1FF",desc:"Craft a full turtle shell",desc_color:"#63BDD7",tab:"Animals",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv