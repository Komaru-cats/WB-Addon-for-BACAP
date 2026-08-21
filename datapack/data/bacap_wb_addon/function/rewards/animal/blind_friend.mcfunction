execute if score animal/blind_friend wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/blind_friend",title:"Blind Friend",title_color:"#75E1FF",desc:"Take a blind Fox on a lead",desc_color:"#63BDD7",tab:"Animals",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv