execute if score monsters/spooky_skeleton wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"monsters/spooky_skeleton",title:"Spooky Skeleton",title_color:"green",desc:"Kill a skeleton",desc_color:"#49DB49",tab:"Monsters",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv