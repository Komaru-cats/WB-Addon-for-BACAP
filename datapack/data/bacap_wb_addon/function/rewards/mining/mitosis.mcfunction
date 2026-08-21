execute if score mining/mitosis wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/mitosis",title:"Mitosis",title_color:"green",desc:"Slice a Sulfur Cube in two",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv