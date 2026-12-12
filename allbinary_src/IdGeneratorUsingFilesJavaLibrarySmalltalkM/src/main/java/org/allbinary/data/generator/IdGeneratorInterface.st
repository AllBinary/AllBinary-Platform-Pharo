"Generated Code Do Not Modify"!

JObject jclass: #JcIdGeneratorInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcIdGeneratorInterface) package: 'org.allbinary.data.generator' kind: 'interface'!

!JcIdGeneratorInterface class methodsFor: 'java'!
jclinit
    jci_JcIdGeneratorInterface == nil ifFalse: [^self].
    jci_JcIdGeneratorInterface := true.
    ^self
! !

    
!JcIdGeneratorInterface methodsFor: 'java'!
jm_getNext
    ^JR abstractMethod: 'JcIdGeneratorInterface.getNext'
! !

