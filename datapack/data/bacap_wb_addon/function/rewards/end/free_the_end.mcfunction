execute if score end/free_the_end wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"end/free_the_end",title:"Free the End",title_color:"#75E1FF",desc:"Good luck",desc_color:"#63BDD7",tab:"The End",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv