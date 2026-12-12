"Generated Code Do Not Modify"!

JObject jclass: #JcVisitorInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcVisitorInterface) package: 'org.allbinary.logic.util.visitor' kind: 'interface'!

!JcVisitorInterface class methodsFor: 'java'!
jclinit
    jci_JcVisitorInterface == nil ifFalse: [^self].
    jci_JcVisitorInterface := true.
    ^self
! !

    
!JcVisitorInterface methodsFor: 'java'!
jm_visit: a_anyType
    ^JR abstractMethod: 'JcVisitorInterface.visit'
! !

