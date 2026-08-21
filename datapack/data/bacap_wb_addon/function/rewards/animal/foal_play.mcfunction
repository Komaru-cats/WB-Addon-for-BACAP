execute if score animal/foal_play wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/foal_play",title:"Foal Play",title_color:"green",desc:"Breed a horse in an effort to get a better one",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv