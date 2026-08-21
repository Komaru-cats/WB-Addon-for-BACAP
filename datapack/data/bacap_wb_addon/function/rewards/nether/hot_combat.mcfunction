execute if score nether/hot_combat wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/hot_combat",title:"Hot Combat",title_color:"#75E1FF",desc:"Die from a Blaze while having fire resistance effect",desc_color:"#63BDD7",tab:"Nether",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv