execute if score statistics/stone_cutter wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/stone_cutter",title:"Stone Cutter",title_color:"green",desc:"Break 100 blocks with Iron Pickaxe",desc_color:"#49DB49",tab:"Statistics",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv