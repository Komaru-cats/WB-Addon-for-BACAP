execute if score animal/winnie_the_pooh wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/winnie_the_pooh",title:"Winnie the Pooh",title_color:"green",desc:"Drink some honey",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv