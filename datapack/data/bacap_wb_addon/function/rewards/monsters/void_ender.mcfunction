execute if score monsters/void_ender wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"monsters/void_ender",title:"Void Ender",title_color:"#75E1FF",desc:"Defeat all kinds of End mobs",desc_color:"#63BDD7",tab:"Monsters",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv