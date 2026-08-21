execute if score farming/root wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/root",title:"Farming",title_color:"#CCCCCC",desc:"Hoe hoe hoe!",desc_color:"#CCCCCC",tab:"Farming",type:"add",tier:"root"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv