"Generated Code Do Not Modify"!

JObject jclass: #JcNullIndexedAnimationFactory superclass: #JObject interfaces: #(#JcAnimationInterfaceFactoryInterface #JcProceduralAnimationInterfaceFactoryInterface ) slots: #(#f_NULL_ANIMATION ) statics: #(#jci_JcNullIndexedAnimationFactory #js_JcNullIndexedAnimationFactory_NULL_INDEXED_ANIMATION_ARRAY #js_JcNullIndexedAnimationFactory_NULL_INDEXED_ANIMATION_FACTORY) package: 'org.allbinary.animation' kind: 'class'!

!JcNullIndexedAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcNullIndexedAnimationFactory == nil ifFalse: [^self].
    jci_JcNullIndexedAnimationFactory := true.
    js_JcNullIndexedAnimationFactory_NULL_INDEXED_ANIMATION_ARRAY := (JR newArray: {0} init: nil).
    js_JcNullIndexedAnimationFactory_NULL_INDEXED_ANIMATION_FACTORY := (JcNullIndexedAnimationFactory jnew).
    ^self
! !

!JcNullIndexedAnimationFactory class methodsFor: 'java'!
jst_NULL_INDEXED_ANIMATION_ARRAY
    JcNullIndexedAnimationFactory jclinit.
    ^js_JcNullIndexedAnimationFactory_NULL_INDEXED_ANIMATION_ARRAY
! !

!JcNullIndexedAnimationFactory class methodsFor: 'java'!
jst_NULL_INDEXED_ANIMATION_ARRAY: a_value
    JcNullIndexedAnimationFactory jclinit.
    ^js_JcNullIndexedAnimationFactory_NULL_INDEXED_ANIMATION_ARRAY := a_value
! !

!JcNullIndexedAnimationFactory class methodsFor: 'java'!
jst_NULL_INDEXED_ANIMATION_FACTORY
    JcNullIndexedAnimationFactory jclinit.
    ^js_JcNullIndexedAnimationFactory_NULL_INDEXED_ANIMATION_FACTORY
! !

!JcNullIndexedAnimationFactory class methodsFor: 'java'!
jst_NULL_INDEXED_ANIMATION_FACTORY: a_value
    JcNullIndexedAnimationFactory jclinit.
    ^js_JcNullIndexedAnimationFactory_NULL_INDEXED_ANIMATION_FACTORY := a_value
! !

!JcNullIndexedAnimationFactory methodsFor: 'java'!
jf_NULL_ANIMATION
    ^f_NULL_ANIMATION
! !

!JcNullIndexedAnimationFactory methodsFor: 'java'!
jf_NULL_ANIMATION: a_value
    ^f_NULL_ANIMATION := a_value
! !

    
!JcNullIndexedAnimationFactory class methodsFor: 'java'!
jnew
    | t |
    JcNullIndexedAnimationFactory jclinit.
    t := JcNullIndexedAnimationFactory basicNew jdefaults.
    t jinit_JcNullIndexedAnimationFactory.
    ^t
! !

!JcNullIndexedAnimationFactory methodsFor: 'java'!
jinit_JcNullIndexedAnimationFactory
    self jinit_JObject.
    f_NULL_ANIMATION := (JcNullIndexedAnimationInner jnew).
    ^self
! !

    
!JcNullIndexedAnimationFactory class methodsFor: 'java'!
jm_getFactoryInstance
    JcNullIndexedAnimationFactory jclinit.
        ^js_JcNullIndexedAnimationFactory_NULL_INDEXED_ANIMATION_FACTORY.
! !

    
!JcNullIndexedAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId |
    l_instanceId := a_instanceId.
        ^f_NULL_ANIMATION.
! !

    
!JcNullIndexedAnimationFactory methodsFor: 'java'!
jm_getInstanceAnimation: a_animationInterface
    | l_animationInterface |
    l_animationInterface := a_animationInterface.
        ^f_NULL_ANIMATION.
! !

    
!JcNullIndexedAnimationFactory methodsFor: 'java'!
jm_setInitialScale: a_scaleProperties
    | l_scaleProperties |
    l_scaleProperties := a_scaleProperties.
! !

