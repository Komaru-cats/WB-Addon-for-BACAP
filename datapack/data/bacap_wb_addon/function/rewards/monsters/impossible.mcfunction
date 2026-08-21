execute if score monsters/impossible wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"monsters/impossible",title:"Impossible...",title_color:"dark_purple",desc:"Kill an Enderman with an arrow",desc_color:"#C900C7",tab:"Monsters",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv