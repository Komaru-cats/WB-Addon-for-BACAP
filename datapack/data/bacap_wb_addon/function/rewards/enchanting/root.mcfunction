execute if score enchanting/root wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"enchanting/root",title:"Enchanting",title_color:"#CCCCCC",desc:"Enchant items to give them magical abilities",desc_color:"#CCCCCC",tab:"Enchanting",type:"add",tier:"root"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv