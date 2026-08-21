execute if score monsters/poultry_boy wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"monsters/poultry_boy",title:"Poultry Boy",title_color:"#75E1FF",desc:"Slay the elusive Chicken Jockey",desc_color:"#63BDD7",tab:"Monsters",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv