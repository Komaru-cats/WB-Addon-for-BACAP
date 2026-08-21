execute if score weaponry/more_shields wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"weaponry/more_shields",title:"More Shields!",title_color:"#75E1FF",desc:"Fill your inventory with shields",desc_color:"#63BDD7",tab:"Weaponry",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv