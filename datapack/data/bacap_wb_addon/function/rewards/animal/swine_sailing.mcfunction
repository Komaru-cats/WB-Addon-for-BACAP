execute if score animal/swine_sailing wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"animal/swine_sailing",title:"Swine Sailing",title_color:"#75E1FF",desc:"Ride a saddled pig in a boat in a minecart",desc_color:"#63BDD7",tab:"Animals",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv