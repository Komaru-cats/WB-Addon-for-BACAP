execute if score animal/fox_poses wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/fox_poses",title:"Fox Poses",title_color:"#75E1FF",desc:"Look at a Fox in all its poses using a spyglass",desc_color:"#63BDD7",tab:"Animals",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv