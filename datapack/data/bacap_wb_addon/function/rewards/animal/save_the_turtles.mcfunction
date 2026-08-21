execute if score animal/save_the_turtles wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/save_the_turtles",title:"Save the Turtles!",title_color:"#75E1FF",desc:"Collect a stack of turtle eggs",desc_color:"#63BDD7",tab:"Animals",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv