execute if score end/bee_colonist wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"end/bee_colonist",title:"Bee Colonist",title_color:"#75E1FF",desc:"Place a full bee nest in the End",desc_color:"#63BDD7",tab:"The End",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv