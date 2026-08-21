execute if score mining/rest_in_pickaxes wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/rest_in_pickaxes",title:"Rest in Pickaxes",title_color:"#75E1FF",desc:"Break your first diamond pickaxe",desc_color:"#63BDD7",tab:"Mining",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv