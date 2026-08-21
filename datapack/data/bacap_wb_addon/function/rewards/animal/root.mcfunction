execute if score animal/root wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/root",title:"Animals",title_color:"#CCCCCC",desc:"The world is full of friends and food",desc_color:"#CCCCCC",tab:"Animals",type:"add",tier:"root"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv