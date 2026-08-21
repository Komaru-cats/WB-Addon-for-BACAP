execute if score adventure/truffle_worm wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/truffle_worm",title:"Truffle Worm",title_color:"green",desc:"Have a Sniffer dig up seeds",desc_color:"#49DB49",tab:"Adventure",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv