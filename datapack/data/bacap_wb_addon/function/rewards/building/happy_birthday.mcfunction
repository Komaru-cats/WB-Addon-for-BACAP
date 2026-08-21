execute if score building/happy_birthday wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/happy_birthday",title:"Happy Birthday!",title_color:"green",desc:"Place a candle on a cake",desc_color:"#49DB49",tab:"Building",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv