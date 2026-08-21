execute if score mining/root wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/root",title:"Mining",title_color:"#CCCCCC",desc:"Dig deep down, mine up ore",desc_color:"#CCCCCC",tab:"Mining",type:"add",tier:"root"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv