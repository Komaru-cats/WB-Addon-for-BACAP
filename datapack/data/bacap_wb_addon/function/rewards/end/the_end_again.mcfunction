execute if score end/the_end_again wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"end/the_end_again",title:"The End... Again",title_color:"#75E1FF",desc:"Respawn the Ender Dragon",desc_color:"#63BDD7",tab:"The End",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv