execute if score animal/not_the_bees wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/not_the_bees",title:"NOT THE BEES!",title_color:"green",desc:"Get stung to death by bees",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv