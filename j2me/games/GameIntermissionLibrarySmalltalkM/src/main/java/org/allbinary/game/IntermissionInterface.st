"Generated Code Do Not Modify"!

JObject jclass: #JcIntermissionInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcIntermissionInterface) package: 'org.allbinary.game' kind: 'interface'!

!JcIntermissionInterface class methodsFor: 'java'!
jclinit
    jci_JcIntermissionInterface == nil ifFalse: [^self].
    jci_JcIntermissionInterface := true.
    ^self
! !

    
!JcIntermissionInterface methodsFor: 'java'!
jm_getTimeDelayHelper
    ^JR abstractMethod: 'JcIntermissionInterface.getTimeDelayHelper'
! !

    
!JcIntermissionInterface methodsFor: 'java'!
jm_isEnabled
    ^JR abstractMethod: 'JcIntermissionInterface.isEnabled'
! !

    
!JcIntermissionInterface methodsFor: 'java'!
jm_setEnabled: a_value
    ^JR abstractMethod: 'JcIntermissionInterface.setEnabled'
! !

    
!JcIntermissionInterface methodsFor: 'java'!
jm_setListener: a_enableListener
    ^JR abstractMethod: 'JcIntermissionInterface.setListener'
! !

