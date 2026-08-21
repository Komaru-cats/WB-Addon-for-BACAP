execute if score weaponry/britney_spears wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"weaponry/britney_spears",title:"Britney Spears",title_color:"#75E1FF",desc:"Hit mobs with all kinds of Spears",desc_color:"#63BDD7",tab:"Weaponry",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv