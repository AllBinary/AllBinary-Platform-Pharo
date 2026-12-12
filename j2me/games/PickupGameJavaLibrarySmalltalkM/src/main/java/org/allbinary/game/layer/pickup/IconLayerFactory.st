"Generated Code Do Not Modify"!

JObject jclass: #JcIconLayerFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcIconLayerFactory) package: 'org.allbinary.game.layer.pickup' kind: 'class'!

!JcIconLayerFactory class methodsFor: 'java'!
jclinit
    jci_JcIconLayerFactory == nil ifFalse: [^self].
    jci_JcIconLayerFactory := true.
    ^self
! !

!JcIconLayerFactory class methodsFor: 'java'!
jnew
    | t |
    JcIconLayerFactory jclinit.
    t := JcIconLayerFactory basicNew jdefaults.
    t jinit_JcIconLayerFactory.
    ^t
! !

!JcIconLayerFactory methodsFor: 'java'!
jinit_JcIconLayerFactory
    self jinit_JObject.
    ^self
! !

    
!JcIconLayerFactory class methodsFor: 'java'!
jm_getInstance: a_animationInterface _: a_width _: a_height
    | l_animationInterface l_width l_height |
    l_animationInterface := a_animationInterface.
    l_width := a_width.
    l_height := a_height.
    JcIconLayerFactory jclinit.
        ^(JcIconLayer jnew: l_animationInterface _: l_width _: l_height).
! !

