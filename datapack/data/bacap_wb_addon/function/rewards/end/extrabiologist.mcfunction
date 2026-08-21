execute if score end/extrabiologist wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"end/extrabiologist",title:"Extrabiologist",title_color:"green",desc:"Plant a chorus plant in the overworld for study",desc_color:"#49DB49",tab:"The End",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv