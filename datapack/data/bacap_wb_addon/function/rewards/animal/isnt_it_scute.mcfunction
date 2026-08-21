execute if score animal/isnt_it_scute wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/isnt_it_scute",title:"Isn’t It Scute?",title_color:"green",desc:"Brush an Armadillo to get Armadillo Scutes",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv