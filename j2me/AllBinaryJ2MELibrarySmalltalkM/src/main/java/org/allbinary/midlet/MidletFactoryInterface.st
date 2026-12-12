"Generated Code Do Not Modify"!

JObject jclass: #JcMidletFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMidletFactoryInterface) package: 'org.allbinary.midlet' kind: 'class'!

!JcMidletFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcMidletFactoryInterface == nil ifFalse: [^self].
    jci_JcMidletFactoryInterface := true.
    ^self
! !

!JcMidletFactoryInterface class methodsFor: 'java'!
jnew
    | t |
    JcMidletFactoryInterface jclinit.
    t := JcMidletFactoryInterface basicNew jdefaults.
    t jinit_JcMidletFactoryInterface.
    ^t
! !

!JcMidletFactoryInterface methodsFor: 'java'!
jinit_JcMidletFactoryInterface
    self jinit_JObject.
    ^self
! !

    
!JcMidletFactoryInterface methodsFor: 'java'!
jm_getInstance
        ^(JcAllBinaryMidlet jm_getNullInstance).
! !

