"Generated Code Do Not Modify"!

JObject jclass: #JcSelectAdvancedRTSLayerVisitor superclass: #JcVisitor interfaces: #() slots: #(#f_selectedRTSLayersPlayerGameInput ) statics: #(#jci_JcSelectAdvancedRTSLayerVisitor) package: 'org.allbinary.game.input' kind: 'class'!

!JcSelectAdvancedRTSLayerVisitor class methodsFor: 'java'!
jclinit
    jci_JcSelectAdvancedRTSLayerVisitor == nil ifFalse: [^self].
    jci_JcSelectAdvancedRTSLayerVisitor := true.
    JcVisitor jclinit.
    ^self
! !

!JcSelectAdvancedRTSLayerVisitor methodsFor: 'java'!
jf_selectedRTSLayersPlayerGameInput
    ^f_selectedRTSLayersPlayerGameInput
! !

!JcSelectAdvancedRTSLayerVisitor methodsFor: 'java'!
jf_selectedRTSLayersPlayerGameInput: a_value
    ^f_selectedRTSLayersPlayerGameInput := a_value
! !

    
!JcSelectAdvancedRTSLayerVisitor class methodsFor: 'java'!
jnew: a_selectedRTSLayersPlayerGameInput
    | t |
    JcSelectAdvancedRTSLayerVisitor jclinit.
    t := JcSelectAdvancedRTSLayerVisitor basicNew jdefaults.
    t jinit_JcSelectAdvancedRTSLayerVisitor: a_selectedRTSLayersPlayerGameInput.
    ^t
! !

!JcSelectAdvancedRTSLayerVisitor methodsFor: 'java'!
jinit_JcSelectAdvancedRTSLayerVisitor: a_selectedRTSLayersPlayerGameInput
    | l_selectedRTSLayersPlayerGameInput |
    l_selectedRTSLayersPlayerGameInput := a_selectedRTSLayersPlayerGameInput.
    self jinit_JcVisitor.
        (f_selectedRTSLayersPlayerGameInput := l_selectedRTSLayersPlayerGameInput).
    ^self
! !

    
!JcSelectAdvancedRTSLayerVisitor methodsFor: 'java'!
jm_visit: a_anyType
    | l_anyType l_selectedLayer l_rtsGameLayer l_assignWaypointsUtil l_list l_currentRTSLayer l_unitLayer l_index |
    l_anyType := a_anyType.
        l_selectedLayer := l_anyType.
        (((l_selectedLayer jne: (JcCollidableDestroyableDamageableLayer jm_getNullInstance)) and: [((l_selectedLayer jm_getType) = (JcBuildingLayer jm_getStaticType))])) ifTrue: [
            l_rtsGameLayer := l_selectedLayer.
            l_assignWaypointsUtil := (JcAssignWaypointsUtil jm_getInstance).
            l_list := (f_selectedRTSLayersPlayerGameInput jm_getSelectedBasicArrayList).
            l_currentRTSLayer := nil.
            l_unitLayer := nil.
            l_index := (((l_list jm_size) - 1) ji).
            [(l_index >= 0)] whileTrue: [
                (l_currentRTSLayer := (l_list jm_get: l_index)).
                (((l_currentRTSLayer jm_getType) = (JcUnitLayer jm_getStaticType))) ifTrue: [
                    (l_unitLayer := l_currentRTSLayer).
                    (l_unitLayer jm_setParentLayer: l_rtsGameLayer).
                    (l_assignWaypointsUtil jm_set: l_unitLayer _: l_rtsGameLayer)].
                (l_index := ((l_index - 1) ji))]].
        ^((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
! !

