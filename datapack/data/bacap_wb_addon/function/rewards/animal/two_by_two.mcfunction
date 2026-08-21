execute if score animal/two_by_two wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/two_by_two",title:"Two By Two",title_color:"dark_purple",desc:"Breed every type of animal",desc_color:"#C900C7",tab:"Animals",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv