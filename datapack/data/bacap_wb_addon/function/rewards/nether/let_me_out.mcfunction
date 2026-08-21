execute if score nether/let_me_out wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/let_me_out",title:"Let Me Out!",title_color:"dark_purple",desc:"Stay in the Nether for twenty ingame days",desc_color:"#C900C7",tab:"Nether",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv