execute if score statistics/yum_yum_yummo wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"statistics/yum_yum_yummo",title:"Yum Yum Yummo",title_color:"#75E1FF",desc:"Eat 1000 food items",desc_color:"#63BDD7",tab:"Statistics",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv