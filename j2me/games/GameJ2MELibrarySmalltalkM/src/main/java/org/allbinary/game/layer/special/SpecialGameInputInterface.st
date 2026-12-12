"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialGameInputInterface superclass: #JObject interfaces: #(#JcPaintableInterface ) slots: #() statics: #(#jci_JcSpecialGameInputInterface) package: 'org.allbinary.game.layer.special' kind: 'interface'!

!JcSpecialGameInputInterface class methodsFor: 'java'!
jclinit
    jci_JcSpecialGameInputInterface == nil ifFalse: [^self].
    jci_JcSpecialGameInputInterface := true.
    ^self
! !

    
!JcSpecialGameInputInterface methodsFor: 'java'!
jm_up
    ^JR abstractMethod: 'JcSpecialGameInputInterface.up'
! !

    
!JcSpecialGameInputInterface methodsFor: 'java'!
jm_down
    ^JR abstractMethod: 'JcSpecialGameInputInterface.down'
! !

    
!JcSpecialGameInputInterface methodsFor: 'java'!
jm_right
    ^JR abstractMethod: 'JcSpecialGameInputInterface.right'
! !

    
!JcSpecialGameInputInterface methodsFor: 'java'!
jm_left
    ^JR abstractMethod: 'JcSpecialGameInputInterface.left'
! !

    
!JcSpecialGameInputInterface methodsFor: 'java'!
jm_strafeLeft
    ^JR abstractMethod: 'JcSpecialGameInputInterface.strafeLeft'
! !

    
!JcSpecialGameInputInterface methodsFor: 'java'!
jm_strafeRight
    ^JR abstractMethod: 'JcSpecialGameInputInterface.strafeRight'
! !

    
!JcSpecialGameInputInterface methodsFor: 'java'!
jm_fire: a_layerManager _: a_gameKeyEvent
    ^JR abstractMethod: 'JcSpecialGameInputInterface.fire'
! !

    
!JcSpecialGameInputInterface methodsFor: 'java'!
jm_special1: a_layerManager _: a_gameKeyEvent
    ^JR abstractMethod: 'JcSpecialGameInputInterface.special1'
! !

    
!JcSpecialGameInputInterface methodsFor: 'java'!
jm_special2: a_layerManager _: a_gameKeyEvent
    ^JR abstractMethod: 'JcSpecialGameInputInterface.special2'
! !

    
!JcSpecialGameInputInterface methodsFor: 'java'!
jm_special3: a_layerManager _: a_gameKeyEvent
    ^JR abstractMethod: 'JcSpecialGameInputInterface.special3'
! !

    
!JcSpecialGameInputInterface methodsFor: 'java'!
jm_special4: a_layerManager _: a_gameKeyEvent
    ^JR abstractMethod: 'JcSpecialGameInputInterface.special4'
! !

    
!JcSpecialGameInputInterface methodsFor: 'java'!
jm_special5: a_layerManager _: a_gameKeyEvent
    ^JR abstractMethod: 'JcSpecialGameInputInterface.special5'
! !

