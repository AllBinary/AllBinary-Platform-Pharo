"Generated Code Do Not Modify"!

JObject jclass: #JcPathFindingNodeCost superclass: #JcPathFindingNode interfaces: #(#JcComparable ) slots: #(#f_commonSeps #f_pathFindingNodeCostInfoP ) statics: #(#jci_JcPathFindingNodeCost #js_JcPathFindingNodeCost_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY) package: 'org.allbinary.media.graphics.geography.pathfinding' kind: 'class'!

!JcPathFindingNodeCost class methodsFor: 'java'!
jclinit
    jci_JcPathFindingNodeCost == nil ifFalse: [^self].
    jci_JcPathFindingNodeCost := true.
    JcPathFindingNode jclinit.
    js_JcPathFindingNodeCost_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY := (JR newArray: {0. 0} init: nil).
    ^self
! !

!JcPathFindingNodeCost class methodsFor: 'java'!
jst_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY
    JcPathFindingNodeCost jclinit.
    ^js_JcPathFindingNodeCost_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY
! !

!JcPathFindingNodeCost class methodsFor: 'java'!
jst_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY: a_value
    JcPathFindingNodeCost jclinit.
    ^js_JcPathFindingNodeCost_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY := a_value
! !

!JcPathFindingNodeCost methodsFor: 'java'!
jf_commonSeps
    ^f_commonSeps
! !

!JcPathFindingNodeCost methodsFor: 'java'!
jf_commonSeps: a_value
    ^f_commonSeps := a_value
! !

!JcPathFindingNodeCost methodsFor: 'java'!
jf_pathFindingNodeCostInfoP
    ^f_pathFindingNodeCostInfoP
! !

!JcPathFindingNodeCost methodsFor: 'java'!
jf_pathFindingNodeCostInfoP: a_value
    ^f_pathFindingNodeCostInfoP := a_value
! !

    
!JcPathFindingNodeCost class methodsFor: 'java'!
jnew: a_parent _: a_geographicMapCellPosition _: a_pathFindingNodeCostInfo
    | t |
    JcPathFindingNodeCost jclinit.
    t := JcPathFindingNodeCost basicNew jdefaults.
    t jinit_JcPathFindingNodeCost: a_parent _: a_geographicMapCellPosition _: a_pathFindingNodeCostInfo.
    ^t
! !

!JcPathFindingNodeCost methodsFor: 'java'!
jinit_JcPathFindingNodeCost: a_parent _: a_geographicMapCellPosition _: a_pathFindingNodeCostInfo
    | l_parent l_geographicMapCellPosition l_pathFindingNodeCostInfo |
    l_parent := a_parent.
    l_geographicMapCellPosition := a_geographicMapCellPosition.
    l_pathFindingNodeCostInfo := a_pathFindingNodeCostInfo.
        self jinit_JcPathFindingNode: l_parent _: l_geographicMapCellPosition.
    f_commonSeps := (JcCommonSeps jm_getInstance).
        (f_pathFindingNodeCostInfoP := l_pathFindingNodeCostInfo).
        ((f_geographicMapCellPosition == nil)) ifTrue: [
            JR throw: (JcException jnew: 'No GeographicMapCellPosition')].
        (((self jm_getPathFindingNodeCostInfo) == nil)) ifTrue: [
            JR throw: (JcException jnew: 'No PathFindingNodeCostInfo')].
    ^self
! !

    
!JcPathFindingNodeCost methodsFor: 'java'!
jm_getPathFindingNodeCostInfo
        ^f_pathFindingNodeCostInfoP.
! !

    
!JcPathFindingNodeCost methodsFor: 'java'!
jm_setPathFindingNodeCostInfo: a_pathFindingNodeCostInfo
    | l_pathFindingNodeCostInfo |
    l_pathFindingNodeCostInfo := a_pathFindingNodeCostInfo.
        (f_pathFindingNodeCostInfoP := l_pathFindingNodeCostInfo).
! !

    
!JcPathFindingNodeCost methodsFor: 'java'!
jm_compareTo: a_pathFindingNodeCost
    | l_pathFindingNodeCost |
    l_pathFindingNodeCost := a_pathFindingNodeCost.
        ^(f_pathFindingNodeCostInfoP jm_compareTo: (l_pathFindingNodeCost jf_pathFindingNodeCostInfoP)).
! !

    
!JcPathFindingNodeCost methodsFor: 'java'!
jm_toString
    | l_stringBuffer l_pathFindingNode |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: ((self jm_getClass) jm_getName)).
        (l_stringBuffer jm_append: ((JcCommonLabels jm_getInstance) jf_COLON_SEP)).
        (l_stringBuffer jm_append: ((self jm_getPathFindingNodeCostInfo) jm_toString)).
        (l_stringBuffer jm_append: ' Path: ').
        (l_stringBuffer jm_append: (f_geographicMapCellPosition jm_toString)).
        l_pathFindingNode := f_parent.
        [(l_pathFindingNode ~~ nil)] whileTrue: [
            (l_stringBuffer jm_append: ((l_pathFindingNode jf_geographicMapCellPosition) jm_toString)).
            (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
            (l_pathFindingNode := (l_pathFindingNode jf_parent))].
        ^(l_stringBuffer jm_toString).
! !

