execute if score animal/billy_the_kid wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/billy_the_kid",title:"Billy the Kid",title_color:"green",desc:"Breed two Goats together using Wheat",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv