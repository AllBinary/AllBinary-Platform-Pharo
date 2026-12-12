"Generated Code Do Not Modify"!

JObject jclass: #JcBaseAnimationInterfaceFactoryInterfaceComposite superclass: #JObject interfaces: #(#JcAnimationInterfaceFactoryInterface ) slots: #(#f_basicAnimationInterfaceFactoryInterfaceArray ) statics: #(#jci_JcBaseAnimationInterfaceFactoryInterfaceComposite) package: 'org.allbinary.animation' kind: 'class'!

!JcBaseAnimationInterfaceFactoryInterfaceComposite class methodsFor: 'java'!
jclinit
    jci_JcBaseAnimationInterfaceFactoryInterfaceComposite == nil ifFalse: [^self].
    jci_JcBaseAnimationInterfaceFactoryInterfaceComposite := true.
    ^self
! !

!JcBaseAnimationInterfaceFactoryInterfaceComposite methodsFor: 'java'!
jf_basicAnimationInterfaceFactoryInterfaceArray
    ^f_basicAnimationInterfaceFactoryInterfaceArray
! !

!JcBaseAnimationInterfaceFactoryInterfaceComposite methodsFor: 'java'!
jf_basicAnimationInterfaceFactoryInterfaceArray: a_value
    ^f_basicAnimationInterfaceFactoryInterfaceArray := a_value
! !

    
!JcBaseAnimationInterfaceFactoryInterfaceComposite class methodsFor: 'java'!
jnew: a_basicAnimationInterfaceFactoryInterfaceArray
    | t |
    JcBaseAnimationInterfaceFactoryInterfaceComposite jclinit.
    t := JcBaseAnimationInterfaceFactoryInterfaceComposite basicNew jdefaults.
    t jinit_JcBaseAnimationInterfaceFactoryInterfaceComposite: a_basicAnimationInterfaceFactoryInterfaceArray.
    ^t
! !

!JcBaseAnimationInterfaceFactoryInterfaceComposite methodsFor: 'java'!
jinit_JcBaseAnimationInterfaceFactoryInterfaceComposite: a_basicAnimationInterfaceFactoryInterfaceArray
    | l_basicAnimationInterfaceFactoryInterfaceArray |
    l_basicAnimationInterfaceFactoryInterfaceArray := a_basicAnimationInterfaceFactoryInterfaceArray.
    self jinit_JObject.
        (f_basicAnimationInterfaceFactoryInterfaceArray := l_basicAnimationInterfaceFactoryInterfaceArray).
    ^self
! !

    
!JcBaseAnimationInterfaceFactoryInterfaceComposite methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId |
    l_instanceId := a_instanceId.
        ^((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: 0).
! !

    
!JcBaseAnimationInterfaceFactoryInterfaceComposite methodsFor: 'java'!
jm_getBasicAnimationInterfaceFactoryInterfaceArray
        ^f_basicAnimationInterfaceFactoryInterfaceArray.
! !

    
!JcBaseAnimationInterfaceFactoryInterfaceComposite methodsFor: 'java'!
jm_setBasicAnimationInterfaceFactoryInterfaceArray: a_basicAnimationInterfaceFactoryInterfaceArray
    | l_basicAnimationInterfaceFactoryInterfaceArray |
    l_basicAnimationInterfaceFactoryInterfaceArray := a_basicAnimationInterfaceFactoryInterfaceArray.
        (f_basicAnimationInterfaceFactoryInterfaceArray := l_basicAnimationInterfaceFactoryInterfaceArray).
! !

    
!JcBaseAnimationInterfaceFactoryInterfaceComposite methodsFor: 'java'!
jm_setInitialScale: a_scaleProperties
    | l_scaleProperties |
    l_scaleProperties := a_scaleProperties.
! !

