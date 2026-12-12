"Generated Code Do Not Modify"!

JObject jclass: #JcNamedInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcNamedInterface) package: 'org.allbinary.layer' kind: 'interface'!

!JcNamedInterface class methodsFor: 'java'!
jclinit
    jci_JcNamedInterface == nil ifFalse: [^self].
    jci_JcNamedInterface := true.
    ^self
! !

    
!JcNamedInterface methodsFor: 'java'!
jm_getName
    ^JR abstractMethod: 'JcNamedInterface.getName'
! !

