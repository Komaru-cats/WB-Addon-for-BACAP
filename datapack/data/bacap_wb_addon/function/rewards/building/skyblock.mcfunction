execute if score building/skyblock wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/skyblock",title:"Skyblock",title_color:"#75E1FF",desc:"Place a Grass Block high in the sky",desc_color:"#63BDD7",tab:"Building",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv