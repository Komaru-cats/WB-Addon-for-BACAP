execute if score building/root wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/root",title:"Building",title_color:"#CCCCCC",desc:"Your only limit is your imagination... and resources",desc_color:"#CCCCCC",tab:"Building",type:"add",tier:"root"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv