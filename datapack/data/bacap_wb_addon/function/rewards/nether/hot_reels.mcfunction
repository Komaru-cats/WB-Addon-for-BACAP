execute if score nether/hot_reels wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/hot_reels",title:"Hot Reels!",title_color:"green",desc:"Reel in a Strider using a Fishing Rod",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv