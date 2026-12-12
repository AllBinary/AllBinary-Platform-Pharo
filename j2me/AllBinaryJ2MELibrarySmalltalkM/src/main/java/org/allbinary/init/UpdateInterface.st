"Generated Code Do Not Modify"!

JObject jclass: #JcUpdateInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcUpdateInterface) package: 'org.allbinary.init' kind: 'interface'!

!JcUpdateInterface class methodsFor: 'java'!
jclinit
    jci_JcUpdateInterface == nil ifFalse: [^self].
    jci_JcUpdateInterface := true.
    ^self
! !

    
!JcUpdateInterface methodsFor: 'java'!
jm_update
    ^JR abstractMethod: 'JcUpdateInterface.update'
! !

