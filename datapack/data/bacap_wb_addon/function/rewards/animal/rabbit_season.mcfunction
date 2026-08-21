execute if score animal/rabbit_season wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/rabbit_season",title:"Rabbit Season",title_color:"green",desc:"Killing bunnies is cruel. Period.",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv