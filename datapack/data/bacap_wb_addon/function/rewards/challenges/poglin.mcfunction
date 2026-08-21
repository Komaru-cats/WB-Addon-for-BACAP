execute if score challenges/poglin wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"challenges/poglin",title:"Poglin!",title_color:"#FF2A2A",desc:"Obtain a stack of Piglin Heads",desc_color:"#DC2727",tab:"Super Challenges",type:"add",tier:"super_challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv