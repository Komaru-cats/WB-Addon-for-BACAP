execute if score animal/pie-fox_fest wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/pie-fox_fest",title:"Pie-Fox Fest",title_color:"green",desc:"Feed a Fox a pumpkin pie",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv