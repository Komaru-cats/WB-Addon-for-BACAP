execute if score adventure/disc_jockey wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/disc_jockey",title:"Disc Jockey",title_color:"dark_purple",desc:"Listen to all the music discs",desc_color:"#C900C7",tab:"Adventure",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv