execute if score adventure/ghostbuster wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/ghostbuster",title:"Ghostbuster!",title_color:"green",desc:"Bust a Vex summoned by an Evoker",desc_color:"#49DB49",tab:"Adventure",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv