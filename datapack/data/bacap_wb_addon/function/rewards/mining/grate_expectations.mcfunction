execute if score mining/grate_expectations wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/grate_expectations",title:"Grate Expectations",title_color:"green",desc:"Craft or obtain a Copper Grate",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv