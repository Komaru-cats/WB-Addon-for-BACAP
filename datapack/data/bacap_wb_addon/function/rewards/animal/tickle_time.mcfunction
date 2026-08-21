execute if score animal/tickle_time wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/tickle_time",title:"Tickle Time!",title_color:"green",desc:"Pluck some feathers from a chicken",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv