execute if score mining/flint_and_steal wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/flint_and_steal",title:"Flint and Steal",title_color:"green",desc:"Let a mob steal your flint",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv