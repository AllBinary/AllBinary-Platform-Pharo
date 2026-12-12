"Generated Code Do Not Modify"!

JObject jclass: #JcUserFactoryInterface superclass: #JObject interfaces: #(#JcSerializable ) slots: #() statics: #(#jci_JcUserFactoryInterface) package: 'org.allbinary.business.user' kind: 'interface'!

!JcUserFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcUserFactoryInterface == nil ifFalse: [^self].
    jci_JcUserFactoryInterface := true.
    ^self
! !

    
!JcUserFactoryInterface methodsFor: 'java'!
jm_getInstance: a_hashMap
    ^JR abstractMethod: 'JcUserFactoryInterface.getInstance'
! !

