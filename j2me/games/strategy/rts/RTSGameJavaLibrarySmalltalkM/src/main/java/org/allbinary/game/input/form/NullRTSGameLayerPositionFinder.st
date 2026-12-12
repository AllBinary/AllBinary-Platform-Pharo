"Generated Code Do Not Modify"!

JObject jclass: #JcNullRTSGameLayerPositionFinder superclass: #JObject interfaces: #(#JcLayerPositionFinderInterface ) slots: #() statics: #(#jci_JcNullRTSGameLayerPositionFinder #js_JcNullRTSGameLayerPositionFinder_instance) package: 'org.allbinary.game.input.form' kind: 'class'!

!JcNullRTSGameLayerPositionFinder class methodsFor: 'java'!
jclinit
    jci_JcNullRTSGameLayerPositionFinder == nil ifFalse: [^self].
    jci_JcNullRTSGameLayerPositionFinder := true.
    js_JcNullRTSGameLayerPositionFinder_instance := (JcNullRTSGameLayerPositionFinder jnew).
    ^self
! !

!JcNullRTSGameLayerPositionFinder class methodsFor: 'java'!
jst_instance
    JcNullRTSGameLayerPositionFinder jclinit.
    ^js_JcNullRTSGameLayerPositionFinder_instance
! !

!JcNullRTSGameLayerPositionFinder class methodsFor: 'java'!
jst_instance: a_value
    JcNullRTSGameLayerPositionFinder jclinit.
    ^js_JcNullRTSGameLayerPositionFinder_instance := a_value
! !

    
!JcNullRTSGameLayerPositionFinder class methodsFor: 'java'!
jm_getInstance
    JcNullRTSGameLayerPositionFinder jclinit.
        ^js_JcNullRTSGameLayerPositionFinder_instance.
! !

    
!JcNullRTSGameLayerPositionFinder class methodsFor: 'java'!
jnew
    | t |
    JcNullRTSGameLayerPositionFinder jclinit.
    t := JcNullRTSGameLayerPositionFinder basicNew jdefaults.
    t jinit_JcNullRTSGameLayerPositionFinder.
    ^t
! !

!JcNullRTSGameLayerPositionFinder methodsFor: 'java'!
jinit_JcNullRTSGameLayerPositionFinder
    self jinit_JObject.
    ^self
! !

    
!JcNullRTSGameLayerPositionFinder methodsFor: 'java'!
jm_getLayerInterface: a_geographicMapCellPosition
    | l_geographicMapCellPosition l_layerInterface |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        l_layerInterface := ((JcDropCellPositionHistory jm_getInstance) jm_getLayerInterface: l_geographicMapCellPosition).
        ^l_layerInterface.
! !

