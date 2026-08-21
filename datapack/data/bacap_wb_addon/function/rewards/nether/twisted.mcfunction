execute if score nether/twisted wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/twisted",title:"Twisted",title_color:"green",desc:"Climb on some Twisting Vines in a Warped Forest",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv