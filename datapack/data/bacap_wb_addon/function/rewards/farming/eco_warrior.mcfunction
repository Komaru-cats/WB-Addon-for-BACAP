execute if score farming/eco_warrior wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"farming/eco_warrior",title:"Eco Warrior",title_color:"#75E1FF",desc:"Plant 100 saplings of any one type",desc_color:"#63BDD7",tab:"Farming",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv