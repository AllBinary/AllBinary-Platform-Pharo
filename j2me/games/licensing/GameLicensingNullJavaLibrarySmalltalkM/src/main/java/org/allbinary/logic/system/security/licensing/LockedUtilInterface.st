"Generated Code Do Not Modify"!

JObject jclass: #JcLockedUtilInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLockedUtilInterface) package: 'org.allbinary.logic.system.security.licensing' kind: 'interface'!

!JcLockedUtilInterface class methodsFor: 'java'!
jclinit
    jci_JcLockedUtilInterface == nil ifFalse: [^self].
    jci_JcLockedUtilInterface := true.
    ^self
! !

    
!JcLockedUtilInterface methodsFor: 'java'!
jm_isLocked
    ^JR abstractMethod: 'JcLockedUtilInterface.isLocked'
! !

    
!JcLockedUtilInterface methodsFor: 'java'!
jm_isLockedFeature: a_lockableFeatrue
    ^JR abstractMethod: 'JcLockedUtilInterface.isLockedFeature'
! !

