"Generated Code Do Not Modify"!

JObject jclass: #JcNullSpecialAnimationFactory superclass: #JObject interfaces: #(#JcAnimationInterfaceFactoryInterface #JcProceduralAnimationInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcNullSpecialAnimationFactory #js_JcNullSpecialAnimationFactory_NULL_SPECIAL_ANIMATION_FACTORY) package: 'org.allbinary.animation' kind: 'class'!

!JcNullSpecialAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcNullSpecialAnimationFactory == nil ifFalse: [^self].
    jci_JcNullSpecialAnimationFactory := true.
    js_JcNullSpecialAnimationFactory_NULL_SPECIAL_ANIMATION_FACTORY := (JcNullSpecialAnimationFactory jnew).
    ^self
! !

!JcNullSpecialAnimationFactory class methodsFor: 'java'!
jst_NULL_SPECIAL_ANIMATION_FACTORY
    JcNullSpecialAnimationFactory jclinit.
    ^js_JcNullSpecialAnimationFactory_NULL_SPECIAL_ANIMATION_FACTORY
! !

!JcNullSpecialAnimationFactory class methodsFor: 'java'!
jst_NULL_SPECIAL_ANIMATION_FACTORY: a_value
    JcNullSpecialAnimationFactory jclinit.
    ^js_JcNullSpecialAnimationFactory_NULL_SPECIAL_ANIMATION_FACTORY := a_value
! !

    
!JcNullSpecialAnimationFactory class methodsFor: 'java'!
jnew
    | t |
    JcNullSpecialAnimationFactory jclinit.
    t := JcNullSpecialAnimationFactory basicNew jdefaults.
    t jinit_JcNullSpecialAnimationFactory.
    ^t
! !

!JcNullSpecialAnimationFactory methodsFor: 'java'!
jinit_JcNullSpecialAnimationFactory
    self jinit_JObject.
    ^self
! !

    
!JcNullSpecialAnimationFactory class methodsFor: 'java'!
jm_getFactoryInstance
    JcNullSpecialAnimationFactory jclinit.
        ^js_JcNullSpecialAnimationFactory_NULL_SPECIAL_ANIMATION_FACTORY.
! !

    
!JcNullSpecialAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId |
    l_instanceId := a_instanceId.
        ^(JcSpecialAnimation jm_getInstance).
! !

    
!JcNullSpecialAnimationFactory methodsFor: 'java'!
jm_getInstanceAnimation: a_animationInterface
    | l_animationInterface |
    l_animationInterface := a_animationInterface.
        ^(JcSpecialAnimation jm_getInstance).
! !

    
!JcNullSpecialAnimationFactory methodsFor: 'java'!
jm_setInitialScale: a_scaleProperties
    | l_scaleProperties |
    l_scaleProperties := a_scaleProperties.
! !

