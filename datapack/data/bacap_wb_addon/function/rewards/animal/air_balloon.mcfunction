execute if score animal/air_balloon wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/air_balloon",title:"Air Balloon",title_color:"#75E1FF",desc:"Leash a Bee while you have the levitation effect",desc_color:"#63BDD7",tab:"Animals",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv