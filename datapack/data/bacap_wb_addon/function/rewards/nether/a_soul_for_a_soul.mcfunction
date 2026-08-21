execute if score nether/a_soul_for_a_soul wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/a_soul_for_a_soul",title:"A Soul For A Soul",title_color:"green",desc:"Place down a Soul Campfire",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv