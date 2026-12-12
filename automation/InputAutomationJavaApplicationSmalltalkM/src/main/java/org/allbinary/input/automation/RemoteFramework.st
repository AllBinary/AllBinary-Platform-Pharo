"Generated Code Do Not Modify"!

JObject jclass: #JcRemoteFramework superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRemoteFramework) package: 'org.allbinary.input.automation' kind: 'interface'!

!JcRemoteFramework class methodsFor: 'java'!
jclinit
    jci_JcRemoteFramework == nil ifFalse: [^self].
    jci_JcRemoteFramework := true.
    ^self
! !

    
!JcRemoteFramework methodsFor: 'java'!
jm_connect: a_host
    ^JR abstractMethod: 'JcRemoteFramework.connect'
! !

    
!JcRemoteFramework methodsFor: 'java'!
jm_disconnect: a_bc
    ^JR abstractMethod: 'JcRemoteFramework.disconnect'
! !

    
!JcRemoteFramework methodsFor: 'java'!
jm_getSystemProperties: a_bc
    ^JR abstractMethod: 'JcRemoteFramework.getSystemProperties'
! !

