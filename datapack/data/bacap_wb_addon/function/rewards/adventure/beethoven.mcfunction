execute if score adventure/beethoven wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/beethoven",title:"Beethoven",title_color:"green",desc:"Craft a jukebox with planks and a diamond",desc_color:"#49DB49",tab:"Adventure",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv