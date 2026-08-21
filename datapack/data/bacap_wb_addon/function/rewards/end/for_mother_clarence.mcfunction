execute if score end/for_mother_clarence wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"end/for_mother_clarence",title:"For Mother, Clarence",title_color:"green",desc:"Kill a shulker",desc_color:"#49DB49",tab:"The End",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv