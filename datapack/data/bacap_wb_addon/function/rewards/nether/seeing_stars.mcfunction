execute if score nether/seeing_stars wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/seeing_stars",title:"Seeing Stars",title_color:"green",desc:"Mine some glowstone dust from the nether",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv