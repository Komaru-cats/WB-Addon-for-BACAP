execute if score biomes/fake_copper wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"biomes/fake_copper",title:"Fake Copper",title_color:"green",desc:"Craft all forms of Resin Blocks and Resin Bricks",desc_color:"#49DB49",tab:"Biomes",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv