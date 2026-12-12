"Generated Code Do Not Modify"!

JObject jclass: #JcMineLayerFactory superclass: #JObject interfaces: #(#JcAllBinaryLayerFactoryInterface ) slots: #(#f_viewPositionFactoryInterface ) statics: #(#jci_JcMineLayerFactory) package: 'org.allbinary.game.ag.layer.weapon.mine' kind: 'class'!

!JcMineLayerFactory class methodsFor: 'java'!
jclinit
    jci_JcMineLayerFactory == nil ifFalse: [^self].
    jci_JcMineLayerFactory := true.
    ^self
! !

!JcMineLayerFactory methodsFor: 'java'!
jf_viewPositionFactoryInterface
    ^f_viewPositionFactoryInterface
! !

!JcMineLayerFactory methodsFor: 'java'!
jf_viewPositionFactoryInterface: a_value
    ^f_viewPositionFactoryInterface := a_value
! !

    
!JcMineLayerFactory class methodsFor: 'java'!
jnew: a_viewPositionFactoryInterface
    | t |
    JcMineLayerFactory jclinit.
    t := JcMineLayerFactory basicNew jdefaults.
    t jinit_JcMineLayerFactory: a_viewPositionFactoryInterface.
    ^t
! !

!JcMineLayerFactory methodsFor: 'java'!
jinit_JcMineLayerFactory: a_viewPositionFactoryInterface
    | l_viewPositionFactoryInterface |
    l_viewPositionFactoryInterface := a_viewPositionFactoryInterface.
    self jinit_JObject.
        (f_viewPositionFactoryInterface := l_viewPositionFactoryInterface).
    ^self
! !

    
!JcMineLayerFactory methodsFor: 'java'!
jm_getInstance
        ^(JcMineLayer jnew: (f_viewPositionFactoryInterface jm_getInstance)).
! !

