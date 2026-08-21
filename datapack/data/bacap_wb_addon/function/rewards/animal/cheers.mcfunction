execute if score animal/cheers wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/cheers",title:"Cheers!",title_color:"#75E1FF",desc:"Use shears on all possible mobs and blocks",desc_color:"#63BDD7",tab:"Animals",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv