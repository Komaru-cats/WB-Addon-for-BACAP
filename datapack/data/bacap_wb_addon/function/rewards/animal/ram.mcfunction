execute if score animal/ram wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/ram",title:"Ram",title_color:"green",desc:"Obtain a Goat’s Horn by having one ram into a block",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv