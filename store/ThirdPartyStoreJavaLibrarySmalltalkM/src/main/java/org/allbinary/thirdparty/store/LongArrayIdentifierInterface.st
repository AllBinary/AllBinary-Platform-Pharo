"Generated Code Do Not Modify"!

JObject jclass: #JcLongArrayIdentifierInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLongArrayIdentifierInterface) package: 'org.allbinary.thirdparty.store' kind: 'interface'!

!JcLongArrayIdentifierInterface class methodsFor: 'java'!
jclinit
    jci_JcLongArrayIdentifierInterface == nil ifFalse: [^self].
    jci_JcLongArrayIdentifierInterface := true.
    ^self
! !

    
!JcLongArrayIdentifierInterface methodsFor: 'java'!
jm_getLongArrayIdentifier
    ^JR abstractMethod: 'JcLongArrayIdentifierInterface.getLongArrayIdentifier'
! !

