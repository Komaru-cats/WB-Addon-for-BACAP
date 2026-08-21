execute if score animal/the_whole_pack wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/the_whole_pack",title:"The Whole Pack",title_color:"dark_purple",desc:"Tame one of each Wolf variant",desc_color:"#C900C7",tab:"Animals",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv