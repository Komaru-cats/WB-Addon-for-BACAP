execute if score nether/pillow_fight wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/pillow_fight",title:"Pillow Fight",title_color:"#75E1FF",desc:"Slay a Ghast while riding a Happy Ghast",desc_color:"#63BDD7",tab:"Nether",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv