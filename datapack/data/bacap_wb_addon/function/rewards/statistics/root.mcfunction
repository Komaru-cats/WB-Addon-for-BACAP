execute if score statistics/root wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/root",title:"Statistics",title_color:"#CCCCCC",desc:"If your numbers go up, you're having more fun",desc_color:"#CCCCCC",tab:"Statistics",type:"add",tier:"root"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv