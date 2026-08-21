execute if score animal/scared_box wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/scared_box",title:"Scared Box",title_color:"green",desc:"Look at a scared Armadillo using a spyglass",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv