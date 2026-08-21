execute if score weaponry/that_is_so_fletch wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"weaponry/that_is_so_fletch",title:"That is so fletch!",title_color:"green",desc:"Craft a fletching table",desc_color:"#49DB49",tab:"Weaponry",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv