execute if score farming/kelp_me wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/kelp_me",title:"Kelp me!",title_color:"green",desc:"Collect some kelp from an ocean",desc_color:"#49DB49",tab:"Farming",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv