"Generated Code Do Not Modify"!

JObject jclass: #JcBasicGameDemoPaintable superclass: #JcStatePaintable interfaces: #() slots: #(#f_mainDemoStatePaintable #f_ownershipPaintable #f_helpPaintableInterface #f_currentStatePaintable ) statics: #(#jci_JcBasicGameDemoPaintable) package: 'org.allbinary.game.paint' kind: 'class'!

!JcBasicGameDemoPaintable class methodsFor: 'java'!
jclinit
    jci_JcBasicGameDemoPaintable == nil ifFalse: [^self].
    jci_JcBasicGameDemoPaintable := true.
    JcStatePaintable jclinit.
    ^self
! !

!JcBasicGameDemoPaintable methodsFor: 'java'!
jf_mainDemoStatePaintable
    ^f_mainDemoStatePaintable
! !

!JcBasicGameDemoPaintable methodsFor: 'java'!
jf_mainDemoStatePaintable: a_value
    ^f_mainDemoStatePaintable := a_value
! !

!JcBasicGameDemoPaintable methodsFor: 'java'!
jf_ownershipPaintable
    ^f_ownershipPaintable
! !

!JcBasicGameDemoPaintable methodsFor: 'java'!
jf_ownershipPaintable: a_value
    ^f_ownershipPaintable := a_value
! !

!JcBasicGameDemoPaintable methodsFor: 'java'!
jf_helpPaintableInterface
    ^f_helpPaintableInterface
! !

!JcBasicGameDemoPaintable methodsFor: 'java'!
jf_helpPaintableInterface: a_value
    ^f_helpPaintableInterface := a_value
! !

!JcBasicGameDemoPaintable methodsFor: 'java'!
jf_currentStatePaintable
    ^f_currentStatePaintable
! !

!JcBasicGameDemoPaintable methodsFor: 'java'!
jf_currentStatePaintable: a_value
    ^f_currentStatePaintable := a_value
! !

    
!JcBasicGameDemoPaintable class methodsFor: 'java'!
jnew: a_mainDemoStatePaintable _: a_ownershipPaintable _: a_helpPaintableInterface
    | t |
    JcBasicGameDemoPaintable jclinit.
    t := JcBasicGameDemoPaintable basicNew jdefaults.
    t jinit_JcBasicGameDemoPaintable: a_mainDemoStatePaintable _: a_ownershipPaintable _: a_helpPaintableInterface.
    ^t
! !

!JcBasicGameDemoPaintable methodsFor: 'java'!
jinit_JcBasicGameDemoPaintable: a_mainDemoStatePaintable _: a_ownershipPaintable _: a_helpPaintableInterface
    | l_mainDemoStatePaintable l_ownershipPaintable l_helpPaintableInterface |
    l_mainDemoStatePaintable := a_mainDemoStatePaintable.
    l_ownershipPaintable := a_ownershipPaintable.
    l_helpPaintableInterface := a_helpPaintableInterface.
    self jinit_JcStatePaintable.
    f_currentStatePaintable := (JcNullPaintable jm_getInstance).
        (f_mainDemoStatePaintable := l_mainDemoStatePaintable).
        (self jm_setCurrentStatePaintable: (JcNullPaintable jm_getInstance)).
        (f_ownershipPaintable := l_ownershipPaintable).
        (f_helpPaintableInterface := l_helpPaintableInterface).
    ^self
! !

    
!JcBasicGameDemoPaintable methodsFor: 'java'!
jm_setState: a_state
    | l_state |
    l_state := a_state.
        ((l_state = 0)) ifTrue: [
            (self jm_setCurrentStatePaintable: (self jm_getMainDemoStatePaintable))] ifFalse: [
            ((l_state = 1)) ifTrue: [
            (self jm_setCurrentStatePaintable: f_helpPaintableInterface)] ifFalse: [
            (self jm_setCurrentStatePaintable: f_ownershipPaintable)]].
! !

    
!JcBasicGameDemoPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        ((self jm_getCurrentStatePaintable) jm_paint: l_graphics).
! !

    
!JcBasicGameDemoPaintable methodsFor: 'java'!
jm_getHelpPaintableInterface
        ^f_helpPaintableInterface.
! !

    
!JcBasicGameDemoPaintable methodsFor: 'java'!
jm_setCurrentStatePaintable: a_currentStatePaintable
    | l_currentStatePaintable |
    l_currentStatePaintable := a_currentStatePaintable.
        (f_currentStatePaintable := l_currentStatePaintable).
! !

    
!JcBasicGameDemoPaintable methodsFor: 'java'!
jm_getCurrentStatePaintable
        ^f_currentStatePaintable.
! !

    
!JcBasicGameDemoPaintable methodsFor: 'java'!
jm_getMainDemoStatePaintable
        ^f_mainDemoStatePaintable.
! !

