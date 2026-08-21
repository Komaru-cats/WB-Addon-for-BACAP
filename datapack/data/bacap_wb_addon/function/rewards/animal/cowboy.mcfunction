execute if score animal/cowboy wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/cowboy",title:"Cowboy",title_color:"green",desc:"Tame a horse by jumping on it over and over again",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv