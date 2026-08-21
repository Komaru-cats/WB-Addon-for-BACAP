execute if score farming/souperman wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/souperman",title:"Souperman",title_color:"green",desc:"Beetroot soup gives you souperpowers!",desc_color:"#49DB49",tab:"Farming",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv