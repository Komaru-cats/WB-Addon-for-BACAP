execute if score adventure/core_keeper wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/core_keeper",title:"Core Keeper",title_color:"light_purple",desc:"Obtain a stack of Heavy Cores",desc_color:"#DE4ADC",tab:"Adventure",type:"add",tier:"hidden"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv