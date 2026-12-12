"Generated Code Do Not Modify"!

JObject jclass: #JcAdvancedRTSGameLayerPositionFinder superclass: #JObject interfaces: #(#JcLayerPositionFinderInterface ) slots: #() statics: #(#jci_JcAdvancedRTSGameLayerPositionFinder #js_JcAdvancedRTSGameLayerPositionFinder_instance) package: 'org.allbinary.game.input.form' kind: 'class'!

!JcAdvancedRTSGameLayerPositionFinder class methodsFor: 'java'!
jclinit
    jci_JcAdvancedRTSGameLayerPositionFinder == nil ifFalse: [^self].
    jci_JcAdvancedRTSGameLayerPositionFinder := true.
    js_JcAdvancedRTSGameLayerPositionFinder_instance := (JcAdvancedRTSGameLayerPositionFinder jnew).
    ^self
! !

!JcAdvancedRTSGameLayerPositionFinder class methodsFor: 'java'!
jst_instance
    JcAdvancedRTSGameLayerPositionFinder jclinit.
    ^js_JcAdvancedRTSGameLayerPositionFinder_instance
! !

!JcAdvancedRTSGameLayerPositionFinder class methodsFor: 'java'!
jst_instance: a_value
    JcAdvancedRTSGameLayerPositionFinder jclinit.
    ^js_JcAdvancedRTSGameLayerPositionFinder_instance := a_value
! !

    
!JcAdvancedRTSGameLayerPositionFinder class methodsFor: 'java'!
jm_getInstance
    JcAdvancedRTSGameLayerPositionFinder jclinit.
        ^js_JcAdvancedRTSGameLayerPositionFinder_instance.
! !

    
!JcAdvancedRTSGameLayerPositionFinder class methodsFor: 'java'!
jnew
    | t |
    JcAdvancedRTSGameLayerPositionFinder jclinit.
    t := JcAdvancedRTSGameLayerPositionFinder basicNew jdefaults.
    t jinit_JcAdvancedRTSGameLayerPositionFinder.
    ^t
! !

!JcAdvancedRTSGameLayerPositionFinder methodsFor: 'java'!
jinit_JcAdvancedRTSGameLayerPositionFinder
    self jinit_JObject.
    ^self
! !

    
!JcAdvancedRTSGameLayerPositionFinder methodsFor: 'java'!
jm_getLayerInterface: a_geographicMapCellPosition
    | l_geographicMapCellPosition l_layerInterface |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        l_layerInterface := ((JcDropCellPositionHistory jm_getInstance) jm_getLayerInterface: l_geographicMapCellPosition).
        ((l_layerInterface jeq: (JcAllBinaryLayer jst_NULL_ALLBINARY_LAYER))) ifTrue: [
            (l_layerInterface := ((JcWaypointCellPositionHistory jm_getInstance) jm_getLayerInterface: l_geographicMapCellPosition))].
        ^l_layerInterface.
! !

