execute if score adventure/whats_up_doc wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/whats_up_doc",title:"What's Up, Doc?",title_color:"green",desc:"Turn a mob upside-down",desc_color:"#49DB49",tab:"Adventure",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv