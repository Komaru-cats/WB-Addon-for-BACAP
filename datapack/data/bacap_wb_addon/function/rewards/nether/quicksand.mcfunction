execute if score nether/quicksand wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/quicksand",title:"Quicksand",title_color:"green",desc:"You sink like quicksand and move slow like mud",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv