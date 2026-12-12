"Generated Code Do Not Modify"!

JObject jclass: #JcScoreableInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcScoreableInterface) package: 'org.allbinary.game.score' kind: 'interface'!

!JcScoreableInterface class methodsFor: 'java'!
jclinit
    jci_JcScoreableInterface == nil ifFalse: [^self].
    jci_JcScoreableInterface := true.
    ^self
! !

    
!JcScoreableInterface methodsFor: 'java'!
jm_getPoints
    ^JR abstractMethod: 'JcScoreableInterface.getPoints'
! !

    
!JcScoreableInterface methodsFor: 'java'!
jm_addPoints: a_points
    ^JR abstractMethod: 'JcScoreableInterface.addPoints'
! !

    
!JcScoreableInterface methodsFor: 'java'!
jm_removePoints: a_points
    ^JR abstractMethod: 'JcScoreableInterface.removePoints'
! !

