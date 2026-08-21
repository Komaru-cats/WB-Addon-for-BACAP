execute if score animal/bunny_lover wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/bunny_lover",title:"Bunny Lover",title_color:"#75E1FF",desc:"Breed a baby bunny of every variant",desc_color:"#63BDD7",tab:"Animals",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv