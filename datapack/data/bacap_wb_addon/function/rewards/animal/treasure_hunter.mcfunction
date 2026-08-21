execute if score animal/treasure_hunter wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/treasure_hunter",title:"Treasure Hunter",title_color:"green",desc:"Fish out a piece of treasure",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv