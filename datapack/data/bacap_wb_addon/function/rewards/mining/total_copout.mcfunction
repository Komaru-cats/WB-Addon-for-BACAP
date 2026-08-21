execute if score mining/total_copout wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"mining/total_copout",title:"Total Copout",title_color:"green",desc:"Smash a living Copper Golem into scrap",desc_color:"#49DB49",tab:"Mining",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv