"Generated Code Do Not Modify"!

JObject jclass: #JcIdentifierInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcIdentifierInterface) package: 'org.allbinary.graphics' kind: 'interface'!

!JcIdentifierInterface class methodsFor: 'java'!
jclinit
    jci_JcIdentifierInterface == nil ifFalse: [^self].
    jci_JcIdentifierInterface := true.
    ^self
! !

    
!JcIdentifierInterface methodsFor: 'java'!
jm_getId
    ^JR abstractMethod: 'JcIdentifierInterface.getId'
! !

