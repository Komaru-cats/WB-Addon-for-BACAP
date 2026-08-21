execute if score end/the_point_of_no_return wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"end/the_point_of_no_return",title:"The Point of No Return",title_color:"green",desc:"Fall into the void",desc_color:"#49DB49",tab:"The End",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv