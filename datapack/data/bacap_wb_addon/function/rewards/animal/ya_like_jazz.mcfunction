execute if score animal/ya_like_jazz wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/ya_like_jazz",title:"Ya like jazz?",title_color:"green",desc:"Breed two bees using flowers",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv