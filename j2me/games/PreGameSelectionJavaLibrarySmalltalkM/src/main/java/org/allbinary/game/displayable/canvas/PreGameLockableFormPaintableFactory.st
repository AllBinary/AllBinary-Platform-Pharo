"Generated Code Do Not Modify"!

JObject jclass: #JcPreGameLockableFormPaintableFactory superclass: #JcItemPaintableFactory interfaces: #() slots: #(#f_lockedIndex ) statics: #(#jci_JcPreGameLockableFormPaintableFactory) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcPreGameLockableFormPaintableFactory class methodsFor: 'java'!
jclinit
    jci_JcPreGameLockableFormPaintableFactory == nil ifFalse: [^self].
    jci_JcPreGameLockableFormPaintableFactory := true.
    JcItemPaintableFactory jclinit.
    ^self
! !

!JcPreGameLockableFormPaintableFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_lockedIndex := 0.
    ^self
! !

!JcPreGameLockableFormPaintableFactory methodsFor: 'java'!
jf_lockedIndex
    ^f_lockedIndex
! !

!JcPreGameLockableFormPaintableFactory methodsFor: 'java'!
jf_lockedIndex: a_value
    ^f_lockedIndex := a_value
! !

    
!JcPreGameLockableFormPaintableFactory class methodsFor: 'java'!
jnew: a_lockedIndex
    | t |
    JcPreGameLockableFormPaintableFactory jclinit.
    t := JcPreGameLockableFormPaintableFactory basicNew jdefaults.
    t jinit_JcPreGameLockableFormPaintableFactory: a_lockedIndex.
    ^t
! !

!JcPreGameLockableFormPaintableFactory methodsFor: 'java'!
jinit_JcPreGameLockableFormPaintableFactory: a_lockedIndex
    | l_lockedIndex |
    l_lockedIndex := a_lockedIndex.
    self jinit_JcItemPaintableFactory.
        (f_lockedIndex := l_lockedIndex).
    ^self
! !

    
!JcPreGameLockableFormPaintableFactory methodsFor: 'java'!
jm_getInstanceItemPaintable: a_paintableForm
    | l_paintableForm |
    l_paintableForm := a_paintableForm.
    ((a_paintableForm notNil and: [(JR is: a_paintableForm ofClassNamed: #JcPaintableForm) not])) ifTrue: [^super jm_getInstanceItemPaintable: a_paintableForm].
        ^(JcPreGameLockablePaintable jnew: l_paintableForm _: f_lockedIndex).
! !

