execute if score adventure/seafood_skewer wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/seafood_skewer",title:"Seafood Skewer",title_color:"green",desc:"Kill a Guardian with arrows",desc_color:"#49DB49",tab:"Adventure",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv