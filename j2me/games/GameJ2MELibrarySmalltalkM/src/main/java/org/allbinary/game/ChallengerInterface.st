"Generated Code Do Not Modify"!

JObject jclass: #JcChallengerInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcChallengerInterface) package: 'org.allbinary.game' kind: 'interface'!

!JcChallengerInterface class methodsFor: 'java'!
jclinit
    jci_JcChallengerInterface == nil ifFalse: [^self].
    jci_JcChallengerInterface := true.
    ^self
! !

    
!JcChallengerInterface methodsFor: 'java'!
jm_setWinner: a_isWinner
    ^JR abstractMethod: 'JcChallengerInterface.setWinner'
! !

