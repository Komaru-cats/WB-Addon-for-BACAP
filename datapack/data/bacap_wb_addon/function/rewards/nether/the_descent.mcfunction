execute if score nether/the_descent wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/the_descent",title:"The Descent",title_color:"green",desc:"Dig down into the deepest depths of the Nether",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv