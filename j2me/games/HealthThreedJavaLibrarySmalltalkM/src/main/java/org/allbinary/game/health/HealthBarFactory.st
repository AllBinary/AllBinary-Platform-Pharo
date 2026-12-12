"Generated Code Do Not Modify"!

JObject jclass: #JcHealthBarFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcHealthBarFactory) package: 'org.allbinary.game.health' kind: 'class'!

!JcHealthBarFactory class methodsFor: 'java'!
jclinit
    jci_JcHealthBarFactory == nil ifFalse: [^self].
    jci_JcHealthBarFactory := true.
    ^self
! !

!JcHealthBarFactory class methodsFor: 'java'!
jnew
    | t |
    JcHealthBarFactory jclinit.
    t := JcHealthBarFactory basicNew jdefaults.
    t jinit_JcHealthBarFactory.
    ^t
! !

!JcHealthBarFactory methodsFor: 'java'!
jinit_JcHealthBarFactory
    self jinit_JObject.
    ^self
! !

    
!JcHealthBarFactory methodsFor: 'java'!
jm_getInstance: a_layerInterface _: a_healthInterface _: a_location _: a_direction
    | l_layerInterface l_healthInterface l_location l_direction l_featuredAnimationInterfaceFactoryInterfaceFactory l_healthBarAnimationInterfaceFactory |
    l_layerInterface := a_layerInterface.
    l_healthInterface := a_healthInterface.
    l_location := a_location.
    l_direction := a_direction.
        (((JcOpenGLFeatureUtil jm_getInstance) jm_isAnyThreed)) ifTrue: [
            l_featuredAnimationInterfaceFactoryInterfaceFactory := (JcFeaturedAnimationInterfaceFactoryInterfaceFactory jm_getInstance).
            l_healthBarAnimationInterfaceFactory := (l_featuredAnimationInterfaceFactoryInterfaceFactory jm_get: (JcHealth jst_NAME)).
            ^(JcHealthBar jnew: l_layerInterface _: l_healthInterface _: (l_healthBarAnimationInterfaceFactory jm_getInstanceByLocation: l_layerInterface _: l_location) _: l_direction)] ifFalse: [
            ^(JcHealthBar jnew: l_layerInterface _: l_healthInterface _: (JcHealthBarTwodAnimation jnew: l_layerInterface _: l_location) _: l_direction)].
! !

