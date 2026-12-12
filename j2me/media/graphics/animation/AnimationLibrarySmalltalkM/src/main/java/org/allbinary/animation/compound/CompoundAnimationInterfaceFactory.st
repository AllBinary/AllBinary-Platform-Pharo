"Generated Code Do Not Modify"!

JObject jclass: #JcCompoundAnimationInterfaceFactory superclass: #JObject interfaces: #(#JcAnimationInterfaceFactoryInterface ) slots: #(#f_basicAnimationInterfaceFactoryInterfaceArrayP #f_animationBehaviorFactory ) statics: #(#jci_JcCompoundAnimationInterfaceFactory) package: 'org.allbinary.animation.compound' kind: 'class'!

!JcCompoundAnimationInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcCompoundAnimationInterfaceFactory == nil ifFalse: [^self].
    jci_JcCompoundAnimationInterfaceFactory := true.
    ^self
! !

!JcCompoundAnimationInterfaceFactory methodsFor: 'java'!
jf_basicAnimationInterfaceFactoryInterfaceArrayP
    ^f_basicAnimationInterfaceFactoryInterfaceArrayP
! !

!JcCompoundAnimationInterfaceFactory methodsFor: 'java'!
jf_basicAnimationInterfaceFactoryInterfaceArrayP: a_value
    ^f_basicAnimationInterfaceFactoryInterfaceArrayP := a_value
! !

!JcCompoundAnimationInterfaceFactory methodsFor: 'java'!
jf_animationBehaviorFactory
    ^f_animationBehaviorFactory
! !

!JcCompoundAnimationInterfaceFactory methodsFor: 'java'!
jf_animationBehaviorFactory: a_value
    ^f_animationBehaviorFactory := a_value
! !

    
!JcCompoundAnimationInterfaceFactory class methodsFor: 'java'!
jnew: a_basicAnimationInterfaceFactoryInterfaceArray _: a_animationBehaviorFactory
    | t |
    JcCompoundAnimationInterfaceFactory jclinit.
    t := JcCompoundAnimationInterfaceFactory basicNew jdefaults.
    t jinit_JcCompoundAnimationInterfaceFactory: a_basicAnimationInterfaceFactoryInterfaceArray _: a_animationBehaviorFactory.
    ^t
! !

!JcCompoundAnimationInterfaceFactory methodsFor: 'java'!
jinit_JcCompoundAnimationInterfaceFactory: a_basicAnimationInterfaceFactoryInterfaceArray _: a_animationBehaviorFactory
    | l_basicAnimationInterfaceFactoryInterfaceArray l_animationBehaviorFactory |
    l_basicAnimationInterfaceFactoryInterfaceArray := a_basicAnimationInterfaceFactoryInterfaceArray.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    self jinit_JObject.
        (f_basicAnimationInterfaceFactoryInterfaceArrayP := l_basicAnimationInterfaceFactoryInterfaceArray).
        (f_animationBehaviorFactory := l_animationBehaviorFactory).
    ^self
! !

    
!JcCompoundAnimationInterfaceFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId l_size l_animationInterfaceArray l_index |
    l_instanceId := a_instanceId.
        l_size := (f_basicAnimationInterfaceFactoryInterfaceArrayP jlength).
        l_animationInterfaceArray := (self jm_createArray: l_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_animationInterfaceArray at: l_index + 1 put: ((f_basicAnimationInterfaceFactoryInterfaceArrayP at: l_index + 1) jm_getInstance: l_instanceId)).
            (l_index := ((l_index + 1) ji))].
        ^(self jm_createAnimation: l_animationInterfaceArray).
! !

    
!JcCompoundAnimationInterfaceFactory methodsFor: 'java'!
jm_createArray: a_size
    | l_size |
    l_size := a_size.
        ^((JcNullAnimationFactory jm_getFactoryInstance) jf_EMPTY_ARRAY).
! !

    
!JcCompoundAnimationInterfaceFactory methodsFor: 'java'!
jm_createAnimation: a_animationInterfaceArray
    | l_animationInterfaceArray |
    l_animationInterfaceArray := a_animationInterfaceArray.
        ^((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0).
! !

    
!JcCompoundAnimationInterfaceFactory methodsFor: 'java'!
jm_getBasicAnimationInterfaceFactoryInterfaceArray
        ^f_basicAnimationInterfaceFactoryInterfaceArrayP.
! !

    
!JcCompoundAnimationInterfaceFactory methodsFor: 'java'!
jm_setInitialScale: a_scaleProperties
    | l_scaleProperties l_size l_index |
    l_scaleProperties := a_scaleProperties.
        l_size := (f_basicAnimationInterfaceFactoryInterfaceArrayP jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            ((f_basicAnimationInterfaceFactoryInterfaceArrayP at: l_index + 1) jm_setInitialScale: l_scaleProperties).
            (l_index := ((l_index + 1) ji))].
! !

