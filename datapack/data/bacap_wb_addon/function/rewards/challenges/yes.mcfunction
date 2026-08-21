execute if score challenges/yes wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"challenges/yes",title:"Yes",title_color:"light_purple",desc:"Stand on a chest filled with beacons",desc_color:"#DE4ADC",tab:"Super Challenges",type:"add",tier:"hidden"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv