"Generated Code Do Not Modify"!

JObject jclass: #JcDropCellPositionHistory superclass: #JObject interfaces: #() slots: #(#f_cellPositionFactory #f_positionList #f_layerList ) statics: #(#jci_JcDropCellPositionHistory #js_JcDropCellPositionHistory_SINGLETON) package: 'org.allbinary.media.graphics.geography.map.drop' kind: 'class'!

!JcDropCellPositionHistory class methodsFor: 'java'!
jclinit
    jci_JcDropCellPositionHistory == nil ifFalse: [^self].
    jci_JcDropCellPositionHistory := true.
    js_JcDropCellPositionHistory_SINGLETON := (JcDropCellPositionHistory jnew).
    ^self
! !

!JcDropCellPositionHistory class methodsFor: 'java'!
jst_SINGLETON
    JcDropCellPositionHistory jclinit.
    ^js_JcDropCellPositionHistory_SINGLETON
! !

!JcDropCellPositionHistory class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcDropCellPositionHistory jclinit.
    ^js_JcDropCellPositionHistory_SINGLETON := a_value
! !

!JcDropCellPositionHistory methodsFor: 'java'!
jf_cellPositionFactory
    ^f_cellPositionFactory
! !

!JcDropCellPositionHistory methodsFor: 'java'!
jf_cellPositionFactory: a_value
    ^f_cellPositionFactory := a_value
! !

!JcDropCellPositionHistory methodsFor: 'java'!
jf_positionList
    ^f_positionList
! !

!JcDropCellPositionHistory methodsFor: 'java'!
jf_positionList: a_value
    ^f_positionList := a_value
! !

!JcDropCellPositionHistory methodsFor: 'java'!
jf_layerList
    ^f_layerList
! !

!JcDropCellPositionHistory methodsFor: 'java'!
jf_layerList: a_value
    ^f_layerList := a_value
! !

!JcDropCellPositionHistory class methodsFor: 'java'!
jnew
    | t |
    JcDropCellPositionHistory jclinit.
    t := JcDropCellPositionHistory basicNew jdefaults.
    t jinit_JcDropCellPositionHistory.
    ^t
! !

!JcDropCellPositionHistory methodsFor: 'java'!
jinit_JcDropCellPositionHistory
    self jinit_JObject.
    f_cellPositionFactory := (JcCellPositionFactory jm_getInstance).
    f_positionList := (JcBasicArrayListD jnew).
    f_layerList := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcDropCellPositionHistory class methodsFor: 'java'!
jm_getInstance
    JcDropCellPositionHistory jclinit.
        ^js_JcDropCellPositionHistory_SINGLETON.
! !

    
!JcDropCellPositionHistory methodsFor: 'java'!
jm_add: a_cellPosition _: a_layerInterface
    | l_cellPosition l_layerInterface |
    l_cellPosition := a_cellPosition.
    l_layerInterface := a_layerInterface.
        (f_positionList jm_add: l_cellPosition).
        (f_layerList jm_add: l_layerInterface).
! !

    
!JcDropCellPositionHistory methodsFor: 'java'!
jm_addAll: a_list _: a_layerInterface
    | l_list l_layerInterface l_index |
    l_list := a_list.
    l_layerInterface := a_layerInterface.
        l_index := (((l_list jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (self jm_add: (l_list jm_get: l_index) _: l_layerInterface).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcDropCellPositionHistory methodsFor: 'java'!
jm_remove: a_cellPosition
    | l_cellPosition l_index |
    l_cellPosition := a_cellPosition.
        l_index := (f_positionList jm_indexOf: l_cellPosition).
        ((l_index >= 0)) ifTrue: [
            (f_positionList jm_removeAt: l_index).
            (f_layerList jm_removeAt: l_index)].
! !

    
!JcDropCellPositionHistory methodsFor: 'java'!
jm_removeAll: a_layerInterface
    | l_layerInterface l_index |
    l_layerInterface := a_layerInterface.
        l_index := 0.
        [(l_index ~= ((1 negated) ji))] whileTrue: [
            (l_index := (f_layerList jm_indexOf: l_layerInterface)).
            ((l_index >= 0)) ifTrue: [
                (f_positionList jm_removeAt: l_index).
                (f_layerList jm_removeAt: l_index)]].
! !

    
!JcDropCellPositionHistory methodsFor: 'java'!
jm_clear
        (f_positionList jm_clear).
        (f_layerList jm_clear).
! !

    
!JcDropCellPositionHistory methodsFor: 'java'!
jm_isCellPositionWithDrop: a_cellPosition
    | l_cellPosition |
    l_cellPosition := a_cellPosition.
        ^(f_positionList jm_contains: l_cellPosition).
! !

    
!JcDropCellPositionHistory methodsFor: 'java'!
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

    
!JcDropCellPositionHistory methodsFor: 'java'!
jm_getCellPositionWithDrop: a_list
    | l_list l_cellPosition l_index |
    l_list := a_list.
        l_cellPosition := nil.
        l_index := (((l_list jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (l_cellPosition := (l_list jm_get: l_index)).
            ((self jm_isCellPositionWithDrop: l_cellPosition)) ifTrue: [
                ^l_cellPosition].
            (l_index := ((l_index - 1) ji))].
        ^(f_cellPositionFactory jf_NONE).
! !

    
!JcDropCellPositionHistory methodsFor: 'java'!
jm_getLayerInterface: a_cellPosition
    | l_cellPosition l_index |
    l_cellPosition := a_cellPosition.
        l_index := (f_positionList jm_indexOf: l_cellPosition).
        ((l_index >= 0)) ifTrue: [
            ^(f_layerList jm_get: l_index)] ifFalse: [
            ^(JcAllBinaryLayer jst_NULL_ALLBINARY_LAYER)].
! !

