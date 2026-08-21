execute if score end/root wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"end/root",title:"The End",title_color:"#CCCCCC",desc:"Or the beginning?",desc_color:"#CCCCCC",tab:"The End",type:"add",tier:"root"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv