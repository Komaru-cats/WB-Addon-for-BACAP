execute if score statistics/the_haggler wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/the_haggler",title:"The Haggler",title_color:"green",desc:"Trade with villagers 100 times",desc_color:"#49DB49",tab:"Statistics",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv