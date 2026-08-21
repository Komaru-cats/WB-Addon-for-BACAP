execute if score animal/beef_moover wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/beef_moover",title:"Beef Moover",title_color:"#75E1FF",desc:"Unite all Cow variants in one place",desc_color:"#63BDD7",tab:"Animals",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv