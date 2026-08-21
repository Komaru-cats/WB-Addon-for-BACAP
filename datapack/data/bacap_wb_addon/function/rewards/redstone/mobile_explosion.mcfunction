execute if score redstone/mobile_explosion wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"redstone/mobile_explosion",title:"Mobile Explosion",title_color:"green",desc:"Put TNT in a minecart",desc_color:"#49DB49",tab:"Redstone",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv