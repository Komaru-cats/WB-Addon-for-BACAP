execute if score animal/crab_should_win wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/crab_should_win",title:"Crab Should've Won",title_color:"dark_purple",desc:"Kill 100 Armadillos",desc_color:"#C900C7",tab:"Animals",type:"add",tier:"challenge"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv