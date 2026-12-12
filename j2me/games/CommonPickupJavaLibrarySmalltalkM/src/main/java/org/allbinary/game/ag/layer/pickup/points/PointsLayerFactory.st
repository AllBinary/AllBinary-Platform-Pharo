"Generated Code Do Not Modify"!

JObject jclass: #JcPointsLayerFactory superclass: #JObject interfaces: #(#JcAllBinaryLayerFactoryInterface ) slots: #(#f_points ) statics: #(#jci_JcPointsLayerFactory) package: 'org.allbinary.game.ag.layer.pickup.points' kind: 'class'!

!JcPointsLayerFactory class methodsFor: 'java'!
jclinit
    jci_JcPointsLayerFactory == nil ifFalse: [^self].
    jci_JcPointsLayerFactory := true.
    ^self
! !

!JcPointsLayerFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_points := 0.
    ^self
! !

!JcPointsLayerFactory methodsFor: 'java'!
jf_points
    ^f_points
! !

!JcPointsLayerFactory methodsFor: 'java'!
jf_points: a_value
    ^f_points := a_value
! !

    
!JcPointsLayerFactory class methodsFor: 'java'!
jnew: a_points
    | t |
    JcPointsLayerFactory jclinit.
    t := JcPointsLayerFactory basicNew jdefaults.
    t jinit_JcPointsLayerFactory: a_points.
    ^t
! !

!JcPointsLayerFactory methodsFor: 'java'!
jinit_JcPointsLayerFactory: a_points
    | l_points |
    l_points := a_points.
    self jinit_JObject.
        (f_points := l_points).
    ^self
! !

    
!JcPointsLayerFactory methodsFor: 'java'!
jm_getInstance
        ^(JcPointsLayer jnew: f_points).
! !

