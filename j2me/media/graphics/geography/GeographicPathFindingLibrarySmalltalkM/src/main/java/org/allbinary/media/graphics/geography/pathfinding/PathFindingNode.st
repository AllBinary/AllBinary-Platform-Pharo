"Generated Code Do Not Modify"!

JObject jclass: #JcPathFindingNode superclass: #JObject interfaces: #() slots: #(#f_parent #f_geographicMapCellPosition ) statics: #(#jci_JcPathFindingNode) package: 'org.allbinary.media.graphics.geography.pathfinding' kind: 'class'!

!JcPathFindingNode class methodsFor: 'java'!
jclinit
    jci_JcPathFindingNode == nil ifFalse: [^self].
    jci_JcPathFindingNode := true.
    ^self
! !

!JcPathFindingNode methodsFor: 'java'!
jf_parent
    ^f_parent
! !

!JcPathFindingNode methodsFor: 'java'!
jf_parent: a_value
    ^f_parent := a_value
! !

!JcPathFindingNode methodsFor: 'java'!
jf_geographicMapCellPosition
    ^f_geographicMapCellPosition
! !

!JcPathFindingNode methodsFor: 'java'!
jf_geographicMapCellPosition: a_value
    ^f_geographicMapCellPosition := a_value
! !

    
!JcPathFindingNode class methodsFor: 'java'!
jnew: a_parent _: a_geographicMapCellPosition
    | t |
    JcPathFindingNode jclinit.
    t := JcPathFindingNode basicNew jdefaults.
    t jinit_JcPathFindingNode: a_parent _: a_geographicMapCellPosition.
    ^t
! !

!JcPathFindingNode methodsFor: 'java'!
jinit_JcPathFindingNode: a_parent _: a_geographicMapCellPosition
    | l_parent l_geographicMapCellPosition |
    l_parent := a_parent.
    l_geographicMapCellPosition := a_geographicMapCellPosition.
    self jinit_JObject.
    f_parent := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    f_geographicMapCellPosition := (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION).
        (f_parent := l_parent).
        (self jm_setGeographicMapCellPositionP: l_geographicMapCellPosition).
        ((f_geographicMapCellPosition jeq: (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) ifTrue: [
            JR throw: (JcException jnew: 'No GeographicMapCellPosition')].
    ^self
! !

    
!JcPathFindingNode methodsFor: 'java'!
jm_getParentP
        ^f_parent.
! !

    
!JcPathFindingNode methodsFor: 'java'!
jm_setGeographicMapCellPositionP: a_geographicMapCellPosition
    | l_geographicMapCellPosition |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        (f_geographicMapCellPosition := l_geographicMapCellPosition).
! !

    
!JcPathFindingNode methodsFor: 'java'!
jm_toString
    | l_stringBuffer l_pathFindingNode |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: ((self jm_getClass) jm_getName)).
        (l_stringBuffer jm_append: ((JcCommonLabels jm_getInstance) jf_COLON_SEP)).
        (l_stringBuffer jm_append: ' Path: ').
        (l_stringBuffer jm_append: (f_geographicMapCellPosition jm_toString)).
        l_pathFindingNode := (self jm_getParentP).
        [(l_pathFindingNode ~~ nil)] whileTrue: [
            (l_stringBuffer jm_append: ((l_pathFindingNode jf_geographicMapCellPosition) jm_toString)).
            (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
            (l_pathFindingNode := (l_pathFindingNode jm_getParentP))].
        ^(l_stringBuffer jm_toString).
! !

