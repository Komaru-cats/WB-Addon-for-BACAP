execute if score statistics/more_for_me wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/more_for_me",title:"More For Me",title_color:"#75E1FF",desc:"Open 100 loot chests",desc_color:"#63BDD7",tab:"Statistics",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv