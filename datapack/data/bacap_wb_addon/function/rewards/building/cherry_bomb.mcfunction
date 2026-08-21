execute if score building/cherry_bomb wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/cherry_bomb",title:"Cherry Bomb",title_color:"#75E1FF",desc:"Craft every item made out of cherry wood",desc_color:"#63BDD7",tab:"Building",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv