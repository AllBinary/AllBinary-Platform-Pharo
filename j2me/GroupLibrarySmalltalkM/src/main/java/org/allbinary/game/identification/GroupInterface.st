"Generated Code Do Not Modify"!

JObject jclass: #JcGroupInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGroupInterface) package: 'org.allbinary.game.identification' kind: 'interface'!

!JcGroupInterface class methodsFor: 'java'!
jclinit
    jci_JcGroupInterface == nil ifFalse: [^self].
    jci_JcGroupInterface := true.
    ^self
! !

    
!JcGroupInterface methodsFor: 'java'!
jm_getGroupName
    ^JR abstractMethod: 'JcGroupInterface.getGroupName'
! !

    
!JcGroupInterface methodsFor: 'java'!
jm_getGroupId
    ^JR abstractMethod: 'JcGroupInterface.getGroupId'
! !

