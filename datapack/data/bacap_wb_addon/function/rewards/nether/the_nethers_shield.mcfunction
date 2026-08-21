execute if score nether/the_nethers_shield wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/the_nethers_shield",title:"The Nether's Shield",title_color:"green",desc:"Block some blaze fireballs",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv