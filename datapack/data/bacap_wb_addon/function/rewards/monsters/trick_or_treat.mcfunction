execute if score monsters/trick_or_treat wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"monsters/trick_or_treat",title:"Trick or Treat!",title_color:"#75E1FF",desc:"Defeat a mob wearing a pumpkin",desc_color:"#63BDD7",tab:"Monsters",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv