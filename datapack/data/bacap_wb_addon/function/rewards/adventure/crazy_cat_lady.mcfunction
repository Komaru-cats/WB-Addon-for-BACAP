execute if score adventure/crazy_cat_lady wb matches 1 run return 0
data modify storage bacap_wb_addon:temp current_adv set value {adv_id:"adventure/crazy_cat_lady",title:"Crazy Cat Lady",title_color:"green",desc:"Tame a stray cat in a village",desc_color:"#49DB49",tab:"Adventure",type:"add",tier:"task"}
function bacap_wb_addon:queue/process_reward with storage bacap_wb_addon:temp current_adv