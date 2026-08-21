execute if score adventure/dry_spell wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/dry_spell",title:"Dry Spell",title_color:"green",desc:"Dry a sponge in a furnace",desc_color:"#49DB49",tab:"Adventure",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv