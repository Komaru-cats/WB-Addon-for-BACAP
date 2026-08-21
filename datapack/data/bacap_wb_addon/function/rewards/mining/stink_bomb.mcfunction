execute if score mining/stink_bomb wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/stink_bomb",title:"Stink Bomb",title_color:"green",desc:"Get killed by an explosive Sulfur Cube",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv