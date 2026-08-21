execute if score nether/eye_spy wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/eye_spy",title:"Eye Spy",title_color:"green",desc:"Follow an Ender Eye",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv