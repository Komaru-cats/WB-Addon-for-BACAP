execute if score nether/the_tribal_snouts wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/the_tribal_snouts",title:"The Tribal Snouts",title_color:"green",desc:"Kill a zombie pigman",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv