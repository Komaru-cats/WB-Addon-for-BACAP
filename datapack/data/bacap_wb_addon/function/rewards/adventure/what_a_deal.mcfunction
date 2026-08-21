execute if score adventure/what_a_deal wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/what_a_deal",title:"What a Deal!",title_color:"green",desc:"Successfully trade with a Villager",desc_color:"#49DB49",tab:"Adventure",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv