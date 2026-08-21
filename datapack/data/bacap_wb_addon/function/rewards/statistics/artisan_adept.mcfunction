execute if score statistics/artisan_adept wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/artisan_adept",title:"Artisan Adept",title_color:"#75E1FF",desc:"Open a crafting table 100 times",desc_color:"#63BDD7",tab:"Statistics",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv