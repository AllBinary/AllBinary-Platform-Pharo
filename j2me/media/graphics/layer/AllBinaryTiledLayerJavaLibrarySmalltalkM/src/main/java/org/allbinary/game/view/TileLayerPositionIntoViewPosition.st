"Generated Code Do Not Modify"!

JObject jclass: #JcTileLayerPositionIntoViewPosition superclass: #JcViewPosition interfaces: #() slots: #(#f_tiledLayer ) statics: #(#jci_JcTileLayerPositionIntoViewPosition) package: 'org.allbinary.game.view' kind: 'class'!

!JcTileLayerPositionIntoViewPosition class methodsFor: 'java'!
jclinit
    jci_JcTileLayerPositionIntoViewPosition == nil ifFalse: [^self].
    jci_JcTileLayerPositionIntoViewPosition := true.
    JcViewPosition jclinit.
    ^self
! !

!JcTileLayerPositionIntoViewPosition methodsFor: 'java'!
jf_tiledLayer
    ^f_tiledLayer
! !

!JcTileLayerPositionIntoViewPosition methodsFor: 'java'!
jf_tiledLayer: a_value
    ^f_tiledLayer := a_value
! !

    
!JcTileLayerPositionIntoViewPosition class methodsFor: 'java'!
jnew
    | t |
    JcTileLayerPositionIntoViewPosition jclinit.
    t := JcTileLayerPositionIntoViewPosition basicNew jdefaults.
    t jinit_JcTileLayerPositionIntoViewPosition.
    ^t
! !

!JcTileLayerPositionIntoViewPosition methodsFor: 'java'!
jinit_JcTileLayerPositionIntoViewPosition
        self jinit_JcViewPosition: 0 _: 0 _: 0.
    f_tiledLayer := (JcNullLayer jm_getInstance).
    ^self
! !

    
!JcTileLayerPositionIntoViewPosition methodsFor: 'java'!
jm_getX
        ^(((super jm_getX) - (f_tiledLayer jm_getXP)) ji).
! !

    
!JcTileLayerPositionIntoViewPosition methodsFor: 'java'!
jm_getY
        ^(((super jm_getY) - (f_tiledLayer jm_getYP)) ji).
! !

    
!JcTileLayerPositionIntoViewPosition methodsFor: 'java'!
jm_getZ
        ^(((super jm_getZ) - (f_tiledLayer jm_getZP)) ji).
! !

    
!JcTileLayerPositionIntoViewPosition methodsFor: 'java'!
jm_setTiledLayer: a_tiledLayer
    | l_tiledLayer |
    l_tiledLayer := a_tiledLayer.
        (f_tiledLayer := l_tiledLayer).
! !

