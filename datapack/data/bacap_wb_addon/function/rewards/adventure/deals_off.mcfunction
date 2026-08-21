execute if score adventure/deals_off wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/deals_off",title:"Deal's Off!",title_color:"green",desc:"Get spat at by one of the Trader Llamas",desc_color:"#49DB49",tab:"Adventure",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv