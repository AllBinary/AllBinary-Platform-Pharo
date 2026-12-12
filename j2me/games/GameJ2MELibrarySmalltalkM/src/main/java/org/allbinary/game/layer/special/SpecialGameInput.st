"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialGameInput superclass: #JObject interfaces: #(#JcSpecialGameInputInterface ) slots: #() statics: #(#jci_JcSpecialGameInput) package: 'org.allbinary.game.layer.special' kind: 'class'!

!JcSpecialGameInput class methodsFor: 'java'!
jclinit
    jci_JcSpecialGameInput == nil ifFalse: [^self].
    jci_JcSpecialGameInput := true.
    ^self
! !

!JcSpecialGameInput class methodsFor: 'java'!
jnew
    | t |
    JcSpecialGameInput jclinit.
    t := JcSpecialGameInput basicNew jdefaults.
    t jinit_JcSpecialGameInput.
    ^t
! !

!JcSpecialGameInput methodsFor: 'java'!
jinit_JcSpecialGameInput
    self jinit_JObject.
    ^self
! !

    
!JcSpecialGameInput methodsFor: 'java'!
jm_up
! !

    
!JcSpecialGameInput methodsFor: 'java'!
jm_down
! !

    
!JcSpecialGameInput methodsFor: 'java'!
jm_right
! !

    
!JcSpecialGameInput methodsFor: 'java'!
jm_left
! !

    
!JcSpecialGameInput methodsFor: 'java'!
jm_strafeLeft
! !

    
!JcSpecialGameInput methodsFor: 'java'!
jm_strafeRight
! !

    
!JcSpecialGameInput methodsFor: 'java'!
jm_fire: a_layerManager _: a_gameKeyEvent
    | l_layerManager l_gameKeyEvent |
    l_layerManager := a_layerManager.
    l_gameKeyEvent := a_gameKeyEvent.
! !

    
!JcSpecialGameInput methodsFor: 'java'!
jm_special1: a_layerManager _: a_gameKeyEvent
    | l_layerManager l_gameKeyEvent |
    l_layerManager := a_layerManager.
    l_gameKeyEvent := a_gameKeyEvent.
! !

    
!JcSpecialGameInput methodsFor: 'java'!
jm_special2: a_layerManager _: a_gameKeyEvent
    | l_layerManager l_gameKeyEvent |
    l_layerManager := a_layerManager.
    l_gameKeyEvent := a_gameKeyEvent.
! !

    
!JcSpecialGameInput methodsFor: 'java'!
jm_special3: a_layerManager _: a_gameKeyEvent
    | l_layerManager l_gameKeyEvent |
    l_layerManager := a_layerManager.
    l_gameKeyEvent := a_gameKeyEvent.
! !

    
!JcSpecialGameInput methodsFor: 'java'!
jm_special4: a_layerManager _: a_gameKeyEvent
    | l_layerManager l_gameKeyEvent |
    l_layerManager := a_layerManager.
    l_gameKeyEvent := a_gameKeyEvent.
! !

    
!JcSpecialGameInput methodsFor: 'java'!
jm_special5: a_layerManager _: a_gameKeyEvent
    | l_layerManager l_gameKeyEvent |
    l_layerManager := a_layerManager.
    l_gameKeyEvent := a_gameKeyEvent.
! !

    
!JcSpecialGameInput methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

    
!JcSpecialGameInput methodsFor: 'java'!
jm_paintThreed: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

