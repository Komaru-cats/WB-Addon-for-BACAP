execute if score weaponry/root wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"weaponry/root",title:"Weaponry",title_color:"#CCCCCC",desc:"Weapons of choice for combat",desc_color:"#CCCCCC",tab:"Weaponry",type:"add",tier:"root"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv