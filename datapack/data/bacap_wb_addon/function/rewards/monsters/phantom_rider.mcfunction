execute if score monsters/phantom_rider wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"monsters/phantom_rider",title:"Phantom Rider",title_color:"#75E1FF",desc:"Catch a Phantom with a fishing rod",desc_color:"#63BDD7",tab:"Monsters",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv