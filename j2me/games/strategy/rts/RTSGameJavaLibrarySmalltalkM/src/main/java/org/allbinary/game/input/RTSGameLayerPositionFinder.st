"Generated Code Do Not Modify"!

JObject jclass: #JcRTSGameLayerPositionFinder superclass: #JObject interfaces: #(#JcLayerPositionFinderInterface ) slots: #() statics: #(#jci_JcRTSGameLayerPositionFinder #js_JcRTSGameLayerPositionFinder_instance) package: 'org.allbinary.game.input' kind: 'class'!

!JcRTSGameLayerPositionFinder class methodsFor: 'java'!
jclinit
    jci_JcRTSGameLayerPositionFinder == nil ifFalse: [^self].
    jci_JcRTSGameLayerPositionFinder := true.
    js_JcRTSGameLayerPositionFinder_instance := (JcRTSGameLayerPositionFinder jnew).
    ^self
! !

!JcRTSGameLayerPositionFinder class methodsFor: 'java'!
jst_instance
    JcRTSGameLayerPositionFinder jclinit.
    ^js_JcRTSGameLayerPositionFinder_instance
! !

!JcRTSGameLayerPositionFinder class methodsFor: 'java'!
jst_instance: a_value
    JcRTSGameLayerPositionFinder jclinit.
    ^js_JcRTSGameLayerPositionFinder_instance := a_value
! !

    
!JcRTSGameLayerPositionFinder class methodsFor: 'java'!
jm_getInstance
    JcRTSGameLayerPositionFinder jclinit.
        ^js_JcRTSGameLayerPositionFinder_instance.
! !

    
!JcRTSGameLayerPositionFinder class methodsFor: 'java'!
jnew
    | t |
    JcRTSGameLayerPositionFinder jclinit.
    t := JcRTSGameLayerPositionFinder basicNew jdefaults.
    t jinit_JcRTSGameLayerPositionFinder.
    ^t
! !

!JcRTSGameLayerPositionFinder methodsFor: 'java'!
jinit_JcRTSGameLayerPositionFinder
    self jinit_JObject.
    ^self
! !

    
!JcRTSGameLayerPositionFinder methodsFor: 'java'!
jm_getLayerInterface: a_geographicMapCellPosition
    | l_geographicMapCellPosition |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        ^((JcDropCellPositionHistory jm_getInstance) jm_getLayerInterface: l_geographicMapCellPosition).
! !

