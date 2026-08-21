execute if score building/ah_my_old_enemy wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/ah_my_old_enemy",title:"Ah, My Old Enemy...",title_color:"#75E1FF",desc:"Craft every type of stairs",desc_color:"#63BDD7",tab:"Building",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv