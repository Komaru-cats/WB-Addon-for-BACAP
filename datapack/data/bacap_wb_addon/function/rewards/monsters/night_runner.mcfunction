execute if score monsters/night_runner wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"monsters/night_runner",title:"Night Runner",title_color:"#75E1FF",desc:"Defeat all kinds of Overworld night mobs",desc_color:"#63BDD7",tab:"Monsters",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv