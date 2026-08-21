execute if score statistics/pillager_protector wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/pillager_protector",title:"Pillager Protector",title_color:"#75E1FF",desc:"Win 20 Raids",desc_color:"#63BDD7",tab:"Statistics",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv