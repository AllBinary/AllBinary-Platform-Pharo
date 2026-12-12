"Generated Code Do Not Modify"!

JObject jclass: #JcRequestMapInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRequestMapInterface) package: 'org.allbinary.logic.communication.http.request' kind: 'interface'!

!JcRequestMapInterface class methodsFor: 'java'!
jclinit
    jci_JcRequestMapInterface == nil ifFalse: [^self].
    jci_JcRequestMapInterface := true.
    ^self
! !

    
!JcRequestMapInterface methodsFor: 'java'!
jm_getRequestHashMap
    ^JR abstractMethod: 'JcRequestMapInterface.getRequestHashMap'
! !

