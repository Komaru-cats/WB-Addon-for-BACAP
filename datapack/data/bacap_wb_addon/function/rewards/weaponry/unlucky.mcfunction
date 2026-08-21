execute if score weaponry/unlucky wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"weaponry/unlucky",title:"Unlucky",title_color:"#75E1FF",desc:"Die twice within 5 seconds",desc_color:"#63BDD7",tab:"Weaponry",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv