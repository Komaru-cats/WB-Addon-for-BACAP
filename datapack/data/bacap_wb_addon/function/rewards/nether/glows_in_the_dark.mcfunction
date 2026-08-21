execute if score nether/glows_in_the_dark wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/glows_in_the_dark",title:"Glows in the Dark",title_color:"green",desc:"Shoot a mob with a spectral arrow",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv