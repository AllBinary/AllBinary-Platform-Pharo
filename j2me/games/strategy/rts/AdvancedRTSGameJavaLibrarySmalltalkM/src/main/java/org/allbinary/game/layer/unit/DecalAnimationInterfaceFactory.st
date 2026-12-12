"Generated Code Do Not Modify"!

JObject jclass: #JcDecalAnimationInterfaceFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDecalAnimationInterfaceFactory #js_JcDecalAnimationInterfaceFactory_instance) package: 'org.allbinary.game.layer.unit' kind: 'class'!

!JcDecalAnimationInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcDecalAnimationInterfaceFactory == nil ifFalse: [^self].
    jci_JcDecalAnimationInterfaceFactory := true.
    js_JcDecalAnimationInterfaceFactory_instance := (JcDecalAnimationInterfaceFactory jnew).
    ^self
! !

!JcDecalAnimationInterfaceFactory class methodsFor: 'java'!
jst_instance
    JcDecalAnimationInterfaceFactory jclinit.
    ^js_JcDecalAnimationInterfaceFactory_instance
! !

!JcDecalAnimationInterfaceFactory class methodsFor: 'java'!
jst_instance: a_value
    JcDecalAnimationInterfaceFactory jclinit.
    ^js_JcDecalAnimationInterfaceFactory_instance := a_value
! !

!JcDecalAnimationInterfaceFactory class methodsFor: 'java'!
jnew
    | t |
    JcDecalAnimationInterfaceFactory jclinit.
    t := JcDecalAnimationInterfaceFactory basicNew jdefaults.
    t jinit_JcDecalAnimationInterfaceFactory.
    ^t
! !

!JcDecalAnimationInterfaceFactory methodsFor: 'java'!
jinit_JcDecalAnimationInterfaceFactory
    self jinit_JObject.
    ^self
! !

    
!JcDecalAnimationInterfaceFactory class methodsFor: 'java'!
jm_getInstance
    JcDecalAnimationInterfaceFactory jclinit.
        ^js_JcDecalAnimationInterfaceFactory_instance.
! !

    
!JcDecalAnimationInterfaceFactory methodsFor: 'java'!
jm_getAnimationFactory: a_basicGameResources _: a_basicColor
    | l_basicGameResources l_basicColor l_animationInterfaceFactoryInterface |
    l_basicGameResources := a_basicGameResources.
    l_basicColor := a_basicColor.
        l_animationInterfaceFactoryInterface := nil.
        ((l_basicColor jeq: ((JcBasicColorFactory jm_getInstance) jf_RED))) ifTrue: [
            (l_animationInterfaceFactoryInterface := ((JcFeaturedAnimationInterfaceFactoryInterfaceFactory jm_getInstance) jm_get: (l_basicGameResources jf_RESOURCE)))] ifFalse: [
            (l_animationInterfaceFactoryInterface := (JcNullRotationAnimationFactory jm_getFactoryInstance))].
        ^l_animationInterfaceFactoryInterface.
! !

