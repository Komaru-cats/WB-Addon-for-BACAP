execute if score end/the_next_generation wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"end/the_next_generation",title:"The Next Generation",title_color:"#75E1FF",desc:"Hold the Dragon Egg",desc_color:"#63BDD7",tab:"The End",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv