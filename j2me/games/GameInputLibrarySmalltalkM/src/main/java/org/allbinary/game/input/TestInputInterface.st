"Generated Code Do Not Modify"!

JObject jclass: #JcTestInputInterface superclass: #JObject interfaces: #(#JcPaintableInterface ) slots: #() statics: #(#jci_JcTestInputInterface) package: 'org.allbinary.game.input' kind: 'interface'!

!JcTestInputInterface class methodsFor: 'java'!
jclinit
    jci_JcTestInputInterface == nil ifFalse: [^self].
    jci_JcTestInputInterface := true.
    ^self
! !

    
!JcTestInputInterface methodsFor: 'java'!
jm_up
    ^JR abstractMethod: 'JcTestInputInterface.up'
! !

    
!JcTestInputInterface methodsFor: 'java'!
jm_down
    ^JR abstractMethod: 'JcTestInputInterface.down'
! !

    
!JcTestInputInterface methodsFor: 'java'!
jm_left
    ^JR abstractMethod: 'JcTestInputInterface.left'
! !

    
!JcTestInputInterface methodsFor: 'java'!
jm_right
    ^JR abstractMethod: 'JcTestInputInterface.right'
! !

    
!JcTestInputInterface methodsFor: 'java'!
jm_strafeLeft
    ^JR abstractMethod: 'JcTestInputInterface.strafeLeft'
! !

    
!JcTestInputInterface methodsFor: 'java'!
jm_strafeRight
    ^JR abstractMethod: 'JcTestInputInterface.strafeRight'
! !

