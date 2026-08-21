execute if score monsters/spider_skeleton wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"monsters/spider_skeleton",title:"Spider-skeleton",title_color:"#75E1FF",desc:"Does whatever a spider can",desc_color:"#63BDD7",tab:"Monsters",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv