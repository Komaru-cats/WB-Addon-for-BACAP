execute if score redstone/take_notes wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"redstone/take_notes",title:"Take Notes",title_color:"green",desc:"Tune a Note Block through every possible note",desc_color:"#49DB49",tab:"Redstone",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv