"Generated Code Do Not Modify"!

JObject jclass: #JcWaypointCellPositionHistory superclass: #JObject interfaces: #() slots: #(#f_positionList #f_layerList ) statics: #(#jci_JcWaypointCellPositionHistory #js_JcWaypointCellPositionHistory_SINGLETON) package: 'org.allbinary.game.layer.waypoint' kind: 'class'!

!JcWaypointCellPositionHistory class methodsFor: 'java'!
jclinit
    jci_JcWaypointCellPositionHistory == nil ifFalse: [^self].
    jci_JcWaypointCellPositionHistory := true.
    js_JcWaypointCellPositionHistory_SINGLETON := (JcWaypointCellPositionHistory jnew).
    ^self
! !

!JcWaypointCellPositionHistory class methodsFor: 'java'!
jst_SINGLETON
    JcWaypointCellPositionHistory jclinit.
    ^js_JcWaypointCellPositionHistory_SINGLETON
! !

!JcWaypointCellPositionHistory class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcWaypointCellPositionHistory jclinit.
    ^js_JcWaypointCellPositionHistory_SINGLETON := a_value
! !

!JcWaypointCellPositionHistory methodsFor: 'java'!
jf_positionList
    ^f_positionList
! !

!JcWaypointCellPositionHistory methodsFor: 'java'!
jf_positionList: a_value
    ^f_positionList := a_value
! !

!JcWaypointCellPositionHistory methodsFor: 'java'!
jf_layerList
    ^f_layerList
! !

!JcWaypointCellPositionHistory methodsFor: 'java'!
jf_layerList: a_value
    ^f_layerList := a_value
! !

!JcWaypointCellPositionHistory class methodsFor: 'java'!
jnew
    | t |
    JcWaypointCellPositionHistory jclinit.
    t := JcWaypointCellPositionHistory basicNew jdefaults.
    t jinit_JcWaypointCellPositionHistory.
    ^t
! !

!JcWaypointCellPositionHistory methodsFor: 'java'!
jinit_JcWaypointCellPositionHistory
    self jinit_JObject.
    f_positionList := (JcBasicArrayListD jnew).
    f_layerList := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcWaypointCellPositionHistory class methodsFor: 'java'!
jm_getInstance
    JcWaypointCellPositionHistory jclinit.
        ^js_JcWaypointCellPositionHistory_SINGLETON.
! !

    
!JcWaypointCellPositionHistory methodsFor: 'java'!
jm_add: a_cellPosition _: a_layerInterface
    | l_cellPosition l_layerInterface |
    l_cellPosition := a_cellPosition.
    l_layerInterface := a_layerInterface.
        (f_positionList jm_add: l_cellPosition).
        (f_layerList jm_add: l_layerInterface).
! !

    
!JcWaypointCellPositionHistory methodsFor: 'java'!
jm_addList: a_list _: a_layerInterface
    | l_list l_layerInterface l_index |
    l_list := a_list.
    l_layerInterface := a_layerInterface.
        l_index := (((l_list jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (self jm_add: (l_list jm_get: l_index) _: l_layerInterface).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcWaypointCellPositionHistory methodsFor: 'java'!
jm_remove: a_cellPosition
    | l_cellPosition l_index |
    l_cellPosition := a_cellPosition.
        l_index := (f_positionList jm_indexOf: l_cellPosition).
        ((l_index >= 0)) ifTrue: [
            (f_positionList jm_removeAt: l_index).
            (f_layerList jm_removeAt: l_index)].
! !

    
!JcWaypointCellPositionHistory methodsFor: 'java'!
jm_removeLayer: a_layerInterface
    | l_layerInterface l_index |
    l_layerInterface := a_layerInterface.
        l_index := 0.
        [(l_index ~= ((1 negated) ji))] whileTrue: [
            (l_index := (f_layerList jm_indexOf: l_layerInterface)).
            ((l_index >= 0)) ifTrue: [
                (f_positionList jm_removeAt: l_index).
                (f_layerList jm_removeAt: l_index)]].
! !

    
!JcWaypointCellPositionHistory methodsFor: 'java'!
jm_clear
        (f_positionList jm_clear).
        (f_layerList jm_clear).
! !

    
!JcWaypointCellPositionHistory methodsFor: 'java'!
jm_isCellPositionWithDrop: a_cellPosition
    | l_cellPosition |
    l_cellPosition := a_cellPosition.
        ^(f_positionList jm_contains: l_cellPosition).
! !

    
!JcWaypointCellPositionHistory methodsFor: 'java'!
jm_anyCellPositionWithDrop: a_list
    | l_list l_index |
    l_list := a_list.
        l_index := (((l_list jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            ((self jm_isCellPositionWithDrop: (l_list jm_get: l_index))) ifTrue: [
                ^true].
            (l_index := ((l_index - 1) ji))].
        ^false.
! !

    
!JcWaypointCellPositionHistory methodsFor: 'java'!
jm_getLayerInterface: a_cellPosition
    | l_cellPosition l_index |
    l_cellPosition := a_cellPosition.
        l_index := (f_positionList jm_indexOf: l_cellPosition).
        ((l_index >= 0)) ifTrue: [
            ^(f_layerList jm_get: l_index)] ifFalse: [
            ^(JcAllBinaryLayer jst_NULL_ALLBINARY_LAYER)].
! !

