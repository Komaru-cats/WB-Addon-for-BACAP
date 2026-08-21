execute if score mining/gold_mine wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/gold_mine",title:"Gold Mine!",title_color:"green",desc:"Find a mineshaft on the surface of a mesa biome",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv