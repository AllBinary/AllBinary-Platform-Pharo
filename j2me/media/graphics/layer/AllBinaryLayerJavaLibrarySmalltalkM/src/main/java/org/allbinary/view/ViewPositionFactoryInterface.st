"Generated Code Do Not Modify"!

JObject jclass: #JcViewPositionFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcViewPositionFactoryInterface) package: 'org.allbinary.view' kind: 'interface'!

!JcViewPositionFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcViewPositionFactoryInterface == nil ifFalse: [^self].
    jci_JcViewPositionFactoryInterface := true.
    ^self
! !

    
!JcViewPositionFactoryInterface methodsFor: 'java'!
jm_getInstance
    ^JR abstractMethod: 'JcViewPositionFactoryInterface.getInstance'
! !

