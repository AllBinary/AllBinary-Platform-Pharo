"Generated Code Do Not Modify"!

JObject jclass: #JcLockablePaintable superclass: #JcItemPaintable interfaces: #() slots: #(#f_animation #f_lockedIndex ) statics: #(#jci_JcLockablePaintable) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcLockablePaintable class methodsFor: 'java'!
jclinit
    jci_JcLockablePaintable == nil ifFalse: [^self].
    jci_JcLockablePaintable := true.
    JcItemPaintable jclinit.
    ^self
! !

!JcLockablePaintable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_lockedIndex := 0.
    ^self
! !

!JcLockablePaintable methodsFor: 'java'!
jf_animation
    ^f_animation
! !

!JcLockablePaintable methodsFor: 'java'!
jf_animation: a_value
    ^f_animation := a_value
! !

!JcLockablePaintable methodsFor: 'java'!
jf_lockedIndex
    ^f_lockedIndex
! !

!JcLockablePaintable methodsFor: 'java'!
jf_lockedIndex: a_value
    ^f_lockedIndex := a_value
! !

    
!JcLockablePaintable class methodsFor: 'java'!
jnew: a_lockedIndex
    | t |
    JcLockablePaintable jclinit.
    t := JcLockablePaintable basicNew jdefaults.
    t jinit_JcLockablePaintable: a_lockedIndex.
    ^t
! !

!JcLockablePaintable methodsFor: 'java'!
jinit_JcLockablePaintable: a_lockedIndex
    | l_lockedIndex |
    l_lockedIndex := a_lockedIndex.
    self jinit_JcItemPaintable.
    f_animation := (((JcFeaturedAnimationInterfaceFactoryInterfaceFactory jm_getInstance) jm_get: ((JcLockedResources jm_getInstance) jf_LOCKED_DEMO_GAME_FEATURE_RESOURCE)) jm_getInstance: 0).
        (f_lockedIndex := l_lockedIndex).
    ^self
! !

    
!JcLockablePaintable methodsFor: 'java'!
jm_paint: a_graphics _: a_currentIndex _: a_x _: a_y
    | l_graphics l_currentIndex l_x l_y |
    l_graphics := a_graphics.
    l_currentIndex := a_currentIndex.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics _: a_currentIndex _: a_x _: a_y].
        ((((JcLockedUtil jm_getInstance) jm_isLocked) and: [(l_currentIndex >= (self jm_getLockedIndex))])) ifTrue: [
            ((self jm_getAnimation) jm_paintXY: l_graphics _: l_x _: l_y)].
! !

    
!JcLockablePaintable methodsFor: 'java'!
jm_getLockedIndex
        ^f_lockedIndex.
! !

    
!JcLockablePaintable methodsFor: 'java'!
jm_getAnimation
        ^f_animation.
! !

