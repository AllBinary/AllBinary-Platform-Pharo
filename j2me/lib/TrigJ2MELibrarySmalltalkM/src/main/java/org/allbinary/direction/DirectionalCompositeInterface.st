"Generated Code Do Not Modify"!

JObject jclass: #JcDirectionalCompositeInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDirectionalCompositeInterface) package: 'org.allbinary.direction' kind: 'interface'!

!JcDirectionalCompositeInterface class methodsFor: 'java'!
jclinit
    jci_JcDirectionalCompositeInterface == nil ifFalse: [^self].
    jci_JcDirectionalCompositeInterface := true.
    ^self
! !

    
!JcDirectionalCompositeInterface methodsFor: 'java'!
jm_getDirectionalInterface
    ^JR abstractMethod: 'JcDirectionalCompositeInterface.getDirectionalInterface'
! !

