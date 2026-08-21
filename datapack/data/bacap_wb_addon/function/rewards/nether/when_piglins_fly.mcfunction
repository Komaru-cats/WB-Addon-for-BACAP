execute if score nether/when_piglins_fly wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/when_piglins_fly",title:"When Piglins Fly",title_color:"#75E1FF",desc:"Give a piglin elytra then kill it",desc_color:"#63BDD7",tab:"Nether",type:"add",tier:"goal"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv