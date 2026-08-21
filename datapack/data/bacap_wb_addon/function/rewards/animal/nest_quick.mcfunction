execute if score animal/nest_quick wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/nest_quick",title:"Nest, Quick!",title_color:"dark_purple",desc:"Collect a stack of empty bee nests",desc_color:"#C900C7",tab:"Animals",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv