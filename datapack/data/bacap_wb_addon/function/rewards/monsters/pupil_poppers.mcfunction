execute if score monsters/pupil_poppers wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"monsters/pupil_poppers",title:"Pupil Poppers",title_color:"dark_purple",desc:"Eat 1000 Spider Eyes",desc_color:"#C900C7",tab:"Monsters",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv