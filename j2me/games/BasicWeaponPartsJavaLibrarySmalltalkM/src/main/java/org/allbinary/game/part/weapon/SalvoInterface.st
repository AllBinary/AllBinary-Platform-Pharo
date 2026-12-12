"Generated Code Do Not Modify"!

JObject jclass: #JcSalvoInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcSalvoInterface) package: 'org.allbinary.game.part.weapon' kind: 'interface'!

!JcSalvoInterface class methodsFor: 'java'!
jclinit
    jci_JcSalvoInterface == nil ifFalse: [^self].
    jci_JcSalvoInterface := true.
    ^self
! !

    
!JcSalvoInterface methodsFor: 'java'!
jm_process: a_allbinaryLayerManager _: a_angle _: a_otherAngle
    ^JR abstractMethod: 'JcSalvoInterface.process'
! !

    
!JcSalvoInterface methodsFor: 'java'!
jm_processScore: a_allbinaryLayerManager _: a_angle _: a_otherAngle _: a_weaponProperties _: a_scoreableInterface
    ^JR abstractMethod: 'JcSalvoInterface.processScore'
! !

