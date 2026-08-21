execute if score redstone/root wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"redstone/root",title:"Redstone",title_color:"#CCCCCC",desc:"Cracking contraptions",desc_color:"#CCCCCC",tab:"Redstone",type:"add",tier:"root"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv