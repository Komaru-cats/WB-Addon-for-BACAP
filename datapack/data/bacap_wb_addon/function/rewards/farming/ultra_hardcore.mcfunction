execute if score farming/ultra_hardcore wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/ultra_hardcore",title:"Ultra Hardcore",title_color:"green",desc:"Craft and eat a normal golden apple",desc_color:"#49DB49",tab:"Farming",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv