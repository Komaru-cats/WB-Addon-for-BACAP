execute if score nether/what_a_fungi wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"nether/what_a_fungi",title:"What a Fungi!",title_color:"green",desc:"Pick up Crimson or Warped Fungus",desc_color:"#49DB49",tab:"Nether",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv