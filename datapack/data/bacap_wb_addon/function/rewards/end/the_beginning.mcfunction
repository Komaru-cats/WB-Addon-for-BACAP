execute if score end/the_beginning wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"end/the_beginning",title:"The Beginning",title_color:"#75E1FF",desc:"Say goodbye to the Wither...",desc_color:"#63BDD7",tab:"The End",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv