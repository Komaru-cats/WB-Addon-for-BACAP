execute if score adventure/din_don wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/din_don",title:"Din-Don",title_color:"dark_purple",desc:"Ring a bell 10,000 times",desc_color:"#C900C7",tab:"Adventure",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv