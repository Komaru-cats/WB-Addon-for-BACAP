execute if score statistics/big_spender wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/big_spender",title:"Big Spender",title_color:"#75E1FF",desc:"Trade with villagers 500 times",desc_color:"#63BDD7",tab:"Statistics",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv