"Generated Code Do Not Modify"!

JObject jclass: #JcInitInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcInitInterface) package: 'org.allbinary.init' kind: 'interface'!

!JcInitInterface class methodsFor: 'java'!
jclinit
    jci_JcInitInterface == nil ifFalse: [^self].
    jci_JcInitInterface := true.
    ^self
! !

    
!JcInitInterface methodsFor: 'java'!
jm_init
    ^JR abstractMethod: 'JcInitInterface.init'
! !

