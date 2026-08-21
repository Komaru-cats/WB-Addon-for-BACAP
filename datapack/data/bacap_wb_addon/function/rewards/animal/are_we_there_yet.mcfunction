execute if score animal/are_we_there_yet wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/are_we_there_yet",title:"Are we there yet?",title_color:"green",desc:"Tame a donkey",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv