execute if score monsters/the_undead_cavalry wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"monsters/the_undead_cavalry",title:"The Undead Cavalry",title_color:"#75E1FF",desc:"Ride a Skeleton Horse",desc_color:"#63BDD7",tab:"Monsters",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv