execute if score animal/goat_simulator wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/goat_simulator",title:"Goat Simulator",title_color:"green",desc:"Get killed by a Goat that rammed into you.",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv