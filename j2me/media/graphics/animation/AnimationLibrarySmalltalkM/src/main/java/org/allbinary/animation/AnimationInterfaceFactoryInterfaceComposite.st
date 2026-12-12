"Generated Code Do Not Modify"!

JObject jclass: #JcAnimationInterfaceFactoryInterfaceComposite superclass: #JObject interfaces: #(#JcAnimationInterfaceFactoryInterface ) slots: #(#f_animationInterfaceFactoryInterfaceArray ) statics: #(#jci_JcAnimationInterfaceFactoryInterfaceComposite) package: 'org.allbinary.animation' kind: 'class'!

!JcAnimationInterfaceFactoryInterfaceComposite class methodsFor: 'java'!
jclinit
    jci_JcAnimationInterfaceFactoryInterfaceComposite == nil ifFalse: [^self].
    jci_JcAnimationInterfaceFactoryInterfaceComposite := true.
    ^self
! !

!JcAnimationInterfaceFactoryInterfaceComposite methodsFor: 'java'!
jf_animationInterfaceFactoryInterfaceArray
    ^f_animationInterfaceFactoryInterfaceArray
! !

!JcAnimationInterfaceFactoryInterfaceComposite methodsFor: 'java'!
jf_animationInterfaceFactoryInterfaceArray: a_value
    ^f_animationInterfaceFactoryInterfaceArray := a_value
! !

    
!JcAnimationInterfaceFactoryInterfaceComposite class methodsFor: 'java'!
jnew: a_basicAnimationInterfaceFactoryInterfaceArray
    | t |
    JcAnimationInterfaceFactoryInterfaceComposite jclinit.
    t := JcAnimationInterfaceFactoryInterfaceComposite basicNew jdefaults.
    t jinit_JcAnimationInterfaceFactoryInterfaceComposite: a_basicAnimationInterfaceFactoryInterfaceArray.
    ^t
! !

!JcAnimationInterfaceFactoryInterfaceComposite methodsFor: 'java'!
jinit_JcAnimationInterfaceFactoryInterfaceComposite: a_basicAnimationInterfaceFactoryInterfaceArray
    | l_basicAnimationInterfaceFactoryInterfaceArray |
    l_basicAnimationInterfaceFactoryInterfaceArray := a_basicAnimationInterfaceFactoryInterfaceArray.
    self jinit_JObject.
        (f_animationInterfaceFactoryInterfaceArray := l_basicAnimationInterfaceFactoryInterfaceArray).
    ^self
! !

    
!JcAnimationInterfaceFactoryInterfaceComposite methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId |
    l_instanceId := a_instanceId.
        ^((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0).
! !

    
!JcAnimationInterfaceFactoryInterfaceComposite methodsFor: 'java'!
jm_getAnimationInterfaceFactoryInterfaceArray
        ^f_animationInterfaceFactoryInterfaceArray.
! !

    
!JcAnimationInterfaceFactoryInterfaceComposite methodsFor: 'java'!
jm_setInitialScale: a_scaleProperties
    | l_scaleProperties |
    l_scaleProperties := a_scaleProperties.
! !

