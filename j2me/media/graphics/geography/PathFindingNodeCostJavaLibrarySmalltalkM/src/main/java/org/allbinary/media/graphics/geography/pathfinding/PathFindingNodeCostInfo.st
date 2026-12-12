"Generated Code Do Not Modify"!

JObject jclass: #JcPathFindingNodeCostInfo superclass: #JObject interfaces: #(#JcComparable ) slots: #(#f_pathFindingNodeCostInfoData #f_costFromStartP #f_costToEndP #f_totalCostP ) statics: #(#jci_JcPathFindingNodeCostInfo) package: 'org.allbinary.media.graphics.geography.pathfinding' kind: 'class'!

!JcPathFindingNodeCostInfo class methodsFor: 'java'!
jclinit
    jci_JcPathFindingNodeCostInfo == nil ifFalse: [^self].
    jci_JcPathFindingNodeCostInfo := true.
    ^self
! !

!JcPathFindingNodeCostInfo methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_costFromStartP := 0.
    f_costToEndP := 0.
    f_totalCostP := 0.
    ^self
! !

!JcPathFindingNodeCostInfo methodsFor: 'java'!
jf_pathFindingNodeCostInfoData
    ^f_pathFindingNodeCostInfoData
! !

!JcPathFindingNodeCostInfo methodsFor: 'java'!
jf_pathFindingNodeCostInfoData: a_value
    ^f_pathFindingNodeCostInfoData := a_value
! !

!JcPathFindingNodeCostInfo methodsFor: 'java'!
jf_costFromStartP
    ^f_costFromStartP
! !

!JcPathFindingNodeCostInfo methodsFor: 'java'!
jf_costFromStartP: a_value
    ^f_costFromStartP := a_value
! !

!JcPathFindingNodeCostInfo methodsFor: 'java'!
jf_costToEndP
    ^f_costToEndP
! !

!JcPathFindingNodeCostInfo methodsFor: 'java'!
jf_costToEndP: a_value
    ^f_costToEndP := a_value
! !

!JcPathFindingNodeCostInfo methodsFor: 'java'!
jf_totalCostP
    ^f_totalCostP
! !

!JcPathFindingNodeCostInfo methodsFor: 'java'!
jf_totalCostP: a_value
    ^f_totalCostP := a_value
! !

    
!JcPathFindingNodeCostInfo class methodsFor: 'java'!
jnew: a_costFromStart _: a_costToGoal
    | t |
    JcPathFindingNodeCostInfo jclinit.
    t := JcPathFindingNodeCostInfo basicNew jdefaults.
    t jinit_JcPathFindingNodeCostInfo: a_costFromStart _: a_costToGoal.
    ^t
! !

!JcPathFindingNodeCostInfo methodsFor: 'java'!
jinit_JcPathFindingNodeCostInfo: a_costFromStart _: a_costToGoal
    | l_costFromStart l_costToGoal |
    l_costFromStart := a_costFromStart.
    l_costToGoal := a_costToGoal.
    self jinit_JObject.
    f_pathFindingNodeCostInfoData := (JcPathFindingNodeCostInfoData jm_getInstance).
        (f_costFromStartP := l_costFromStart).
        (f_costToEndP := l_costToGoal).
        (self jm_setCalculatedTotalCost).
    ^self
! !

    
!JcPathFindingNodeCostInfo methodsFor: 'java'!
jm_setCostToEnd: a_costToEnd
    | l_costToEnd |
    l_costToEnd := a_costToEnd.
        (f_costToEndP := l_costToEnd).
! !

    
!JcPathFindingNodeCostInfo methodsFor: 'java'!
jm_setTotalCost: a_totalCost
    | l_totalCost |
    l_totalCost := a_totalCost.
        (f_totalCostP := l_totalCost).
! !

    
!JcPathFindingNodeCostInfo methodsFor: 'java'!
jm_setCalculatedTotalCost
        (f_totalCostP := ((f_costFromStartP + f_costToEndP) jl)).
        ((f_totalCostP > ((f_pathFindingNodeCostInfoData jf_MAX_NODE_COST) jl))) ifTrue: [
            JR throw: (JcException jnew: 'Max Cost Exceeded')].
! !

    
!JcPathFindingNodeCostInfo methodsFor: 'java'!
jm_setCostFromStart: a_cost
    | l_cost |
    l_cost := a_cost.
        (f_costFromStartP := l_cost).
! !

    
!JcPathFindingNodeCostInfo methodsFor: 'java'!
jm_addCostFromStart: a_cost
    | l_cost |
    l_cost := a_cost.
        (f_costFromStartP := ((f_costFromStartP + l_cost) jl)).
! !

    
!JcPathFindingNodeCostInfo methodsFor: 'java'!
jm_compareTo: a_pathFindingNodeCostInfo
    | l_pathFindingNodeCostInfo |
    l_pathFindingNodeCostInfo := a_pathFindingNodeCostInfo.
        ((f_totalCostP < (l_pathFindingNodeCostInfo jf_totalCostP))) ifTrue: [
            ^((1 negated) ji)] ifFalse: [
            ((f_totalCostP > (l_pathFindingNodeCostInfo jf_totalCostP))) ifTrue: [
            ^1]].
        ^0.
! !

    
!JcPathFindingNodeCostInfo methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: ((self jm_getClass) jm_getName)).
        (l_stringBuffer jm_append: ((JcCommonLabels jm_getInstance) jf_COLON_SEP)).
        (l_stringBuffer jm_append: 'CostFromStart: ').
        (l_stringBuffer jm_appendlong: f_costFromStartP).
        (l_stringBuffer jm_append: ' CostToEnd: ').
        (l_stringBuffer jm_appendlong: f_costToEndP).
        (l_stringBuffer jm_append: ' TotalCost: ').
        (l_stringBuffer jm_appendlong: f_totalCostP).
        ^(l_stringBuffer jm_toString).
! !

