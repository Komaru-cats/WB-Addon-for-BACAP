execute if score animal/bukkit_bukkit wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/bukkit_bukkit",title:"Bukkit bukkit",title_color:"green",desc:"Catch a Tadpole in a Bucket",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv