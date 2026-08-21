execute if score statistics/duo_dynamo wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/duo_dynamo",title:"Duo Dynamo",title_color:"light_purple",desc:"Breed 10,000 animals",desc_color:"#DE4ADC",tab:"Statistics",type:"add",tier:"hidden"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv