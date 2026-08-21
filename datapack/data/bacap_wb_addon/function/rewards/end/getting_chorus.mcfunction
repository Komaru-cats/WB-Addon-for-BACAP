execute if score end/getting_chorus wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"end/getting_chorus",title:"Getting Chorus",title_color:"green",desc:"Attack a chorus tree until it collapses",desc_color:"#49DB49",tab:"The End",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv