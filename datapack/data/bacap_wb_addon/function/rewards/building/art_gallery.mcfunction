execute if score building/art_gallery wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"building/art_gallery",title:"Art Gallery",title_color:"#75E1FF",desc:"Place every type of painting",desc_color:"#63BDD7",tab:"Building",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv