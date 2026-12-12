"Generated Code Do Not Modify"!

JObject jclass: #JcSimultaneousCompoundIndexAnimationInterfaceFactory superclass: #JObject interfaces: #(#JcAnimationInterfaceFactoryInterface ) slots: #(#f_basicAnimationInterfaceFactoryInterfaceArray #f_animationBehaviorFactory ) statics: #(#jci_JcSimultaneousCompoundIndexAnimationInterfaceFactory) package: 'org.allbinary.animation.compound' kind: 'class'!

!JcSimultaneousCompoundIndexAnimationInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcSimultaneousCompoundIndexAnimationInterfaceFactory == nil ifFalse: [^self].
    jci_JcSimultaneousCompoundIndexAnimationInterfaceFactory := true.
    ^self
! !

!JcSimultaneousCompoundIndexAnimationInterfaceFactory methodsFor: 'java'!
jf_basicAnimationInterfaceFactoryInterfaceArray
    ^f_basicAnimationInterfaceFactoryInterfaceArray
! !

!JcSimultaneousCompoundIndexAnimationInterfaceFactory methodsFor: 'java'!
jf_basicAnimationInterfaceFactoryInterfaceArray: a_value
    ^f_basicAnimationInterfaceFactoryInterfaceArray := a_value
! !

!JcSimultaneousCompoundIndexAnimationInterfaceFactory methodsFor: 'java'!
jf_animationBehaviorFactory
    ^f_animationBehaviorFactory
! !

!JcSimultaneousCompoundIndexAnimationInterfaceFactory methodsFor: 'java'!
jf_animationBehaviorFactory: a_value
    ^f_animationBehaviorFactory := a_value
! !

    
!JcSimultaneousCompoundIndexAnimationInterfaceFactory class methodsFor: 'java'!
jnew: a_basicAnimationInterfaceFactoryInterfaceArray _: a_animationBehaviorFactory
    | t |
    JcSimultaneousCompoundIndexAnimationInterfaceFactory jclinit.
    t := JcSimultaneousCompoundIndexAnimationInterfaceFactory basicNew jdefaults.
    t jinit_JcSimultaneousCompoundIndexAnimationInterfaceFactory: a_basicAnimationInterfaceFactoryInterfaceArray _: a_animationBehaviorFactory.
    ^t
! !

!JcSimultaneousCompoundIndexAnimationInterfaceFactory methodsFor: 'java'!
jinit_JcSimultaneousCompoundIndexAnimationInterfaceFactory: a_basicAnimationInterfaceFactoryInterfaceArray _: a_animationBehaviorFactory
    | l_basicAnimationInterfaceFactoryInterfaceArray l_animationBehaviorFactory |
    l_basicAnimationInterfaceFactoryInterfaceArray := a_basicAnimationInterfaceFactoryInterfaceArray.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    self jinit_JObject.
        (f_basicAnimationInterfaceFactoryInterfaceArray := l_basicAnimationInterfaceFactoryInterfaceArray).
        (f_animationBehaviorFactory := l_animationBehaviorFactory).
    ^self
! !

    
!JcSimultaneousCompoundIndexAnimationInterfaceFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId l_size l_animationInterfaceArray l_index |
    l_instanceId := a_instanceId.
        l_size := (f_basicAnimationInterfaceFactoryInterfaceArray jlength).
        l_animationInterfaceArray := (JR newArray: {l_size} init: nil).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_animationInterfaceArray at: l_index + 1 put: ((f_basicAnimationInterfaceFactoryInterfaceArray at: l_index + 1) jm_getInstance: l_instanceId)).
            (l_index := ((l_index + 1) ji))].
        ^(self jm_getOrCreate: l_animationInterfaceArray).
! !

    
!JcSimultaneousCompoundIndexAnimationInterfaceFactory methodsFor: 'java'!
jm_getOrCreate: a_animationInterfaceArray
    | l_animationInterfaceArray |
    l_animationInterfaceArray := a_animationInterfaceArray.
        ^(JcSimultaneousCompoundIndexAnimation jnew: l_animationInterfaceArray _: (f_animationBehaviorFactory jm_getOrCreateInstance)).
! !

    
!JcSimultaneousCompoundIndexAnimationInterfaceFactory methodsFor: 'java'!
jm_getBasicAnimationInterfaceFactoryInterfaceArray
        ^f_basicAnimationInterfaceFactoryInterfaceArray.
! !

    
!JcSimultaneousCompoundIndexAnimationInterfaceFactory methodsFor: 'java'!
jm_setInitialScale: a_scaleProperties
    | l_scaleProperties |
    l_scaleProperties := a_scaleProperties.
! !

