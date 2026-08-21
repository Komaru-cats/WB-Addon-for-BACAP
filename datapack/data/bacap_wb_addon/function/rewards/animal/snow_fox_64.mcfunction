execute if score animal/snow_fox_64 wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/snow_fox_64",title:"Snow Fox 64",title_color:"green",desc:"Breed two snow foxes with sweet berries",desc_color:"#49DB49",tab:"Animals",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv