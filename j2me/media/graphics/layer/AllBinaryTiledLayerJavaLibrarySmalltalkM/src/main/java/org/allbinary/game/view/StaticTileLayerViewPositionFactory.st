"Generated Code Do Not Modify"!

JObject jclass: #JcStaticTileLayerViewPositionFactory superclass: #JObject interfaces: #(#JcViewPositionFactoryInterface ) slots: #() statics: #(#jci_JcStaticTileLayerViewPositionFactory) package: 'org.allbinary.game.view' kind: 'class'!

!JcStaticTileLayerViewPositionFactory class methodsFor: 'java'!
jclinit
    jci_JcStaticTileLayerViewPositionFactory == nil ifFalse: [^self].
    jci_JcStaticTileLayerViewPositionFactory := true.
    ^self
! !

!JcStaticTileLayerViewPositionFactory class methodsFor: 'java'!
jnew
    | t |
    JcStaticTileLayerViewPositionFactory jclinit.
    t := JcStaticTileLayerViewPositionFactory basicNew jdefaults.
    t jinit_JcStaticTileLayerViewPositionFactory.
    ^t
! !

!JcStaticTileLayerViewPositionFactory methodsFor: 'java'!
jinit_JcStaticTileLayerViewPositionFactory
    self jinit_JObject.
    ^self
! !

    
!JcStaticTileLayerViewPositionFactory methodsFor: 'java'!
jm_getInstance
        ^(JcStaticTileLayerIntoPositionViewPosition jnew).
! !

