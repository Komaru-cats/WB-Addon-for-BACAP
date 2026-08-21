execute if score adventure/root wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/root",title:"Adventure",title_color:"#CCCCCC",desc:"Village, pillage and exploration",desc_color:"#CCCCCC",tab:"Adventure",type:"add",tier:"root"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv