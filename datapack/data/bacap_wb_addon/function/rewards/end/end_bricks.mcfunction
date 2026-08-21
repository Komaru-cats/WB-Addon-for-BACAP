execute if score end/end_bricks wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"end/end_bricks",title:"End Bricks!",title_color:"green",desc:"Craft end bricks from end stone",desc_color:"#49DB49",tab:"The End",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv