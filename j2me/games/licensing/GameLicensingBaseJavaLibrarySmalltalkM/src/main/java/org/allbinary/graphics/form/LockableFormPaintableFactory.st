"Generated Code Do Not Modify"!

JObject jclass: #JcLockableFormPaintableFactory superclass: #JcItemPaintableFactory interfaces: #() slots: #(#f_lockedIndex ) statics: #(#jci_JcLockableFormPaintableFactory) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcLockableFormPaintableFactory class methodsFor: 'java'!
jclinit
    jci_JcLockableFormPaintableFactory == nil ifFalse: [^self].
    jci_JcLockableFormPaintableFactory := true.
    JcItemPaintableFactory jclinit.
    ^self
! !

!JcLockableFormPaintableFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_lockedIndex := 0.
    ^self
! !

!JcLockableFormPaintableFactory methodsFor: 'java'!
jf_lockedIndex
    ^f_lockedIndex
! !

!JcLockableFormPaintableFactory methodsFor: 'java'!
jf_lockedIndex: a_value
    ^f_lockedIndex := a_value
! !

    
!JcLockableFormPaintableFactory class methodsFor: 'java'!
jnew: a_lockedIndex
    | t |
    JcLockableFormPaintableFactory jclinit.
    t := JcLockableFormPaintableFactory basicNew jdefaults.
    t jinit_JcLockableFormPaintableFactory: a_lockedIndex.
    ^t
! !

!JcLockableFormPaintableFactory methodsFor: 'java'!
jinit_JcLockableFormPaintableFactory: a_lockedIndex
    | l_lockedIndex |
    l_lockedIndex := a_lockedIndex.
    self jinit_JcItemPaintableFactory.
        (f_lockedIndex := l_lockedIndex).
    ^self
! !

    
!JcLockableFormPaintableFactory methodsFor: 'java'!
jm_getInstanceItemPaintable: a_paintableForm
    | l_paintableForm |
    l_paintableForm := a_paintableForm.
    ((a_paintableForm notNil and: [(JR is: a_paintableForm ofClassNamed: #JcPaintableForm) not])) ifTrue: [^super jm_getInstanceItemPaintable: a_paintableForm].
        ^(JcLockablePaintable jnew: f_lockedIndex).
! !

