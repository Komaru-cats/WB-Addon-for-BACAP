execute if score animal/rainbow_collection wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/rainbow_collection",title:"Rainbow Collection",title_color:"#75E1FF",desc:"Gather all 16 colors of wool",desc_color:"#63BDD7",tab:"Animals",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv