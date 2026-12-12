"Generated Code Do Not Modify"!

JObject jclass: #JcIntermissionCompositeInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcIntermissionCompositeInterface) package: 'org.allbinary.game' kind: 'interface'!

!JcIntermissionCompositeInterface class methodsFor: 'java'!
jclinit
    jci_JcIntermissionCompositeInterface == nil ifFalse: [^self].
    jci_JcIntermissionCompositeInterface := true.
    ^self
! !

    
!JcIntermissionCompositeInterface methodsFor: 'java'!
jm_getStartIntermissionInterface
    ^JR abstractMethod: 'JcIntermissionCompositeInterface.getStartIntermissionInterface'
! !

    
!JcIntermissionCompositeInterface methodsFor: 'java'!
jm_getEndLevelIntermissionInterface
    ^JR abstractMethod: 'JcIntermissionCompositeInterface.getEndLevelIntermissionInterface'
! !

