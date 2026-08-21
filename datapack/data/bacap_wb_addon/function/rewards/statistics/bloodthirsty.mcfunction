execute if score statistics/bloodthirsty wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/bloodthirsty",title:"Bloodthirsty",title_color:"#75E1FF",desc:"Defeat 2500 mobs",desc_color:"#63BDD7",tab:"Statistics",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv