"Generated Code Do Not Modify"!

JObject jclass: #JcRestGameObjectInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRestGameObjectInterface) package: 'org.allbinary.input.automation.module.game' kind: 'interface'!

!JcRestGameObjectInterface class methodsFor: 'java'!
jclinit
    jci_JcRestGameObjectInterface == nil ifFalse: [^self].
    jci_JcRestGameObjectInterface := true.
    ^self
! !

    
!JcRestGameObjectInterface methodsFor: 'java'!
jm_isRestNeeded
    ^JR abstractMethod: 'JcRestGameObjectInterface.isRestNeeded'
! !

    
!JcRestGameObjectInterface methodsFor: 'java'!
jm_isAGoodTimeToRest
    ^JR abstractMethod: 'JcRestGameObjectInterface.isAGoodTimeToRest'
! !

