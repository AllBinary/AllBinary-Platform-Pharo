"Generated Code Do Not Modify"!

JObject jclass: #JcPreGameLockablePaintable superclass: #JcLockablePaintable interfaces: #() slots: #(#f_halfWidth #f_paintableForm ) statics: #(#jci_JcPreGameLockablePaintable) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcPreGameLockablePaintable class methodsFor: 'java'!
jclinit
    jci_JcPreGameLockablePaintable == nil ifFalse: [^self].
    jci_JcPreGameLockablePaintable := true.
    JcLockablePaintable jclinit.
    ^self
! !

!JcPreGameLockablePaintable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_halfWidth := 0.
    ^self
! !

!JcPreGameLockablePaintable methodsFor: 'java'!
jf_halfWidth
    ^f_halfWidth
! !

!JcPreGameLockablePaintable methodsFor: 'java'!
jf_halfWidth: a_value
    ^f_halfWidth := a_value
! !

!JcPreGameLockablePaintable methodsFor: 'java'!
jf_paintableForm
    ^f_paintableForm
! !

!JcPreGameLockablePaintable methodsFor: 'java'!
jf_paintableForm: a_value
    ^f_paintableForm := a_value
! !

    
!JcPreGameLockablePaintable class methodsFor: 'java'!
jnew: a_paintableForm _: a_lockedIndex
    | t |
    JcPreGameLockablePaintable jclinit.
    t := JcPreGameLockablePaintable basicNew jdefaults.
    t jinit_JcPreGameLockablePaintable: a_paintableForm _: a_lockedIndex.
    ^t
! !

!JcPreGameLockablePaintable methodsFor: 'java'!
jinit_JcPreGameLockablePaintable: a_paintableForm _: a_lockedIndex
    | l_paintableForm l_lockedIndex |
    l_paintableForm := a_paintableForm.
    l_lockedIndex := a_lockedIndex.
        self jinit_JcLockablePaintable: l_lockedIndex.
        (f_paintableForm := l_paintableForm).
        (f_halfWidth := (JR idiv: (((JcGameFeatureImageCacheFactory jm_getInstance) jm_getWithKey: ((JcLockedResources jm_getInstance) jf_LOCKED_DEMO_GAME_FEATURE_RESOURCE)) jm_getWidth) _: 2)).
    ^self
! !

    
!JcPreGameLockablePaintable methodsFor: 'java'!
jm_paint: a_graphics _: a_currentIndex _: a_x _: a_y
    | l_graphics l_currentIndex l_x l_y |
    l_graphics := a_graphics.
    l_currentIndex := a_currentIndex.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics _: a_currentIndex _: a_x _: a_y].
        ((((JcLockedUtil jm_getInstance) jm_isLocked) and: [(((self jm_getPaintableForm) jm_getSelectedIndex) >= (self jm_getLockedIndex))])) ifTrue: [
            ((self jm_getAnimation) jm_paintXY: l_graphics _: ((((self jm_getPaintableForm) jm_getDx) - f_halfWidth) ji) _: ((((self jm_getPaintableForm) jm_getDy) + 34) ji))].
! !

    
!JcPreGameLockablePaintable methodsFor: 'java'!
jm_getPaintableForm
        ^f_paintableForm.
! !

