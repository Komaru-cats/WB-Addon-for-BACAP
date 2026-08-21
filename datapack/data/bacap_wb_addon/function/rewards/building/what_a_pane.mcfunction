execute if score building/what_a_pane wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/what_a_pane",title:"What a pane",title_color:"green",desc:"Craft some glass panes",desc_color:"#49DB49",tab:"Building",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv