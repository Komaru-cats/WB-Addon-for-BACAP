execute if score animal/the_sugar_cane_diet wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/the_sugar_cane_diet",title:"The Sugar Cane Diet",title_color:"#75E1FF",desc:"Craft sugar from honey",desc_color:"#63BDD7",tab:"Animals",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv