execute if score animal/loud_and_proud wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/loud_and_proud",title:"Loud and Proud",title_color:"#75E1FF",desc:"Play a Goat Horn in the Deep Dark",desc_color:"#63BDD7",tab:"Animals",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv