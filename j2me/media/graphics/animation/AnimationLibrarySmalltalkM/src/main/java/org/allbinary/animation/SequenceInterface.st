"Generated Code Do Not Modify"!

JObject jclass: #JcSequenceInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcSequenceInterface) package: 'org.allbinary.animation' kind: 'interface'!

!JcSequenceInterface class methodsFor: 'java'!
jclinit
    jci_JcSequenceInterface == nil ifFalse: [^self].
    jci_JcSequenceInterface := true.
    ^self
! !

    
!JcSequenceInterface methodsFor: 'java'!
jm_setSequence: a_sequence
    ^JR abstractMethod: 'JcSequenceInterface.setSequence'
! !

    
!JcSequenceInterface methodsFor: 'java'!
jm_getSequence
    ^JR abstractMethod: 'JcSequenceInterface.getSequence'
! !

