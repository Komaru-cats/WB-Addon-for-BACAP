execute if score animal/what_a_piece_of_junk wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/what_a_piece_of_junk",title:"What a piece of junk!",title_color:"green",desc:"Fish out a junk item",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv