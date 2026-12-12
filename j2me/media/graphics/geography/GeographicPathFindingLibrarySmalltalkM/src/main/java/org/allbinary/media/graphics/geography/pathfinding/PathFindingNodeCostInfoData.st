"Generated Code Do Not Modify"!

JObject jclass: #JcPathFindingNodeCostInfoData superclass: #JObject interfaces: #() slots: #(#f_MAX_TOTAL_COST #f_MAX_NODE_COST ) statics: #(#jci_JcPathFindingNodeCostInfoData #js_JcPathFindingNodeCostInfoData_instance) package: 'org.allbinary.media.graphics.geography.pathfinding' kind: 'class'!

!JcPathFindingNodeCostInfoData class methodsFor: 'java'!
jclinit
    jci_JcPathFindingNodeCostInfoData == nil ifFalse: [^self].
    jci_JcPathFindingNodeCostInfoData := true.
    js_JcPathFindingNodeCostInfoData_instance := (JcPathFindingNodeCostInfoData jnew).
    ^self
! !

!JcPathFindingNodeCostInfoData class methodsFor: 'java'!
jst_instance
    JcPathFindingNodeCostInfoData jclinit.
    ^js_JcPathFindingNodeCostInfoData_instance
! !

!JcPathFindingNodeCostInfoData class methodsFor: 'java'!
jst_instance: a_value
    JcPathFindingNodeCostInfoData jclinit.
    ^js_JcPathFindingNodeCostInfoData_instance := a_value
! !

!JcPathFindingNodeCostInfoData methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_MAX_TOTAL_COST := 0.
    f_MAX_NODE_COST := 0.
    ^self
! !

!JcPathFindingNodeCostInfoData methodsFor: 'java'!
jf_MAX_TOTAL_COST
    ^f_MAX_TOTAL_COST
! !

!JcPathFindingNodeCostInfoData methodsFor: 'java'!
jf_MAX_TOTAL_COST: a_value
    ^f_MAX_TOTAL_COST := a_value
! !

!JcPathFindingNodeCostInfoData methodsFor: 'java'!
jf_MAX_NODE_COST
    ^f_MAX_NODE_COST
! !

!JcPathFindingNodeCostInfoData methodsFor: 'java'!
jf_MAX_NODE_COST: a_value
    ^f_MAX_NODE_COST := a_value
! !

    
!JcPathFindingNodeCostInfoData class methodsFor: 'java'!
jm_getInstance
    JcPathFindingNodeCostInfoData jclinit.
        ^js_JcPathFindingNodeCostInfoData_instance.
! !

    
!JcPathFindingNodeCostInfoData class methodsFor: 'java'!
jnew
    | t |
    JcPathFindingNodeCostInfoData jclinit.
    t := JcPathFindingNodeCostInfoData basicNew jdefaults.
    t jinit_JcPathFindingNodeCostInfoData.
    ^t
! !

!JcPathFindingNodeCostInfoData methodsFor: 'java'!
jinit_JcPathFindingNodeCostInfoData
    self jinit_JObject.
    f_MAX_TOTAL_COST := (JcInteger jst_MAX_VALUE).
    f_MAX_NODE_COST := (JR idiv: (JcInteger jst_MAX_VALUE) _: 10000).
    ^self
! !

