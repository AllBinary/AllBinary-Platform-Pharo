"Generated Code Do Not Modify"!

JObject jclass: #JcTimeFiredInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTimeFiredInterface) package: 'org.allbinary.game.ag.ai.scroller' kind: 'interface'!

!JcTimeFiredInterface class methodsFor: 'java'!
jclinit
    jci_JcTimeFiredInterface == nil ifFalse: [^self].
    jci_JcTimeFiredInterface := true.
    ^self
! !

    
!JcTimeFiredInterface methodsFor: 'java'!
jm_getLastFireTime
    ^JR abstractMethod: 'JcTimeFiredInterface.getLastFireTime'
! !

