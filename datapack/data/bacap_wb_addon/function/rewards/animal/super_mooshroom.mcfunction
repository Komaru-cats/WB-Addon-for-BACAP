execute if score animal/super_mooshroom wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/super_mooshroom",title:"Super Mooshroom",title_color:"green",desc:"Breed two stubborn mooshrooms together",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv