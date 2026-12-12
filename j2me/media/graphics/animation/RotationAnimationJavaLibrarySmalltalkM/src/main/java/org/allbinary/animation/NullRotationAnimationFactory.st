"Generated Code Do Not Modify"!

JObject jclass: #JcNullRotationAnimationFactory superclass: #JObject interfaces: #(#JcAnimationInterfaceFactoryInterface #JcProceduralAnimationInterfaceFactoryInterface ) slots: #(#f_NULL_ROTATION_ANIMATION_ARRAY #f_NULL_ANIMATION ) statics: #(#jci_JcNullRotationAnimationFactory #js_JcNullRotationAnimationFactory_NULL_ROTATION_ANIMATION_FACTORY) package: 'org.allbinary.animation' kind: 'class'!

!JcNullRotationAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcNullRotationAnimationFactory == nil ifFalse: [^self].
    jci_JcNullRotationAnimationFactory := true.
    js_JcNullRotationAnimationFactory_NULL_ROTATION_ANIMATION_FACTORY := (JcNullRotationAnimationFactory jnew).
    ^self
! !

!JcNullRotationAnimationFactory class methodsFor: 'java'!
jst_NULL_ROTATION_ANIMATION_FACTORY
    JcNullRotationAnimationFactory jclinit.
    ^js_JcNullRotationAnimationFactory_NULL_ROTATION_ANIMATION_FACTORY
! !

!JcNullRotationAnimationFactory class methodsFor: 'java'!
jst_NULL_ROTATION_ANIMATION_FACTORY: a_value
    JcNullRotationAnimationFactory jclinit.
    ^js_JcNullRotationAnimationFactory_NULL_ROTATION_ANIMATION_FACTORY := a_value
! !

!JcNullRotationAnimationFactory methodsFor: 'java'!
jf_NULL_ROTATION_ANIMATION_ARRAY
    ^f_NULL_ROTATION_ANIMATION_ARRAY
! !

!JcNullRotationAnimationFactory methodsFor: 'java'!
jf_NULL_ROTATION_ANIMATION_ARRAY: a_value
    ^f_NULL_ROTATION_ANIMATION_ARRAY := a_value
! !

!JcNullRotationAnimationFactory methodsFor: 'java'!
jf_NULL_ANIMATION
    ^f_NULL_ANIMATION
! !

!JcNullRotationAnimationFactory methodsFor: 'java'!
jf_NULL_ANIMATION: a_value
    ^f_NULL_ANIMATION := a_value
! !

    
!JcNullRotationAnimationFactory class methodsFor: 'java'!
jnew
    | t |
    JcNullRotationAnimationFactory jclinit.
    t := JcNullRotationAnimationFactory basicNew jdefaults.
    t jinit_JcNullRotationAnimationFactory.
    ^t
! !

!JcNullRotationAnimationFactory methodsFor: 'java'!
jinit_JcNullRotationAnimationFactory
    self jinit_JObject.
    f_NULL_ROTATION_ANIMATION_ARRAY := (JR newArray: {0} init: nil).
    f_NULL_ANIMATION := (JcNullRotationAnimation2 jnew).
    ^self
! !

    
!JcNullRotationAnimationFactory class methodsFor: 'java'!
jm_getFactoryInstance
    JcNullRotationAnimationFactory jclinit.
        ^js_JcNullRotationAnimationFactory_NULL_ROTATION_ANIMATION_FACTORY.
! !

    
!JcNullRotationAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId |
    l_instanceId := a_instanceId.
        ^f_NULL_ANIMATION.
! !

    
!JcNullRotationAnimationFactory methodsFor: 'java'!
jm_getInstanceAnimation: a_animationInterface
    | l_animationInterface |
    l_animationInterface := a_animationInterface.
        ^f_NULL_ANIMATION.
! !

    
!JcNullRotationAnimationFactory methodsFor: 'java'!
jm_setInitialScale: a_scaleProperties
    | l_scaleProperties |
    l_scaleProperties := a_scaleProperties.
! !

