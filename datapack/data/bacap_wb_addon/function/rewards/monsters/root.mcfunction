execute if score monsters/root wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"monsters/root",title:"Monsters",title_color:"#CCCCCC",desc:"Battle against the monsters of darkness",desc_color:"#CCCCCC",tab:"Monsters",type:"add",tier:"root"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv