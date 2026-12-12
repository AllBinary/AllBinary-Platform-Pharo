"Generated Code Do Not Modify"!

JObject jclass: #JcMultipassState superclass: #JObject interfaces: #() slots: #(#f_step #f_iteration #f_iteration2 ) statics: #(#jci_JcMultipassState) package: 'org.allbinary.media.graphics.geography.pathfinding' kind: 'class'!

!JcMultipassState class methodsFor: 'java'!
jclinit
    jci_JcMultipassState == nil ifFalse: [^self].
    jci_JcMultipassState := true.
    ^self
! !

!JcMultipassState methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_step := 0.
    f_iteration := 0.
    f_iteration2 := 0.
    ^self
! !

!JcMultipassState methodsFor: 'java'!
jf_step
    ^f_step
! !

!JcMultipassState methodsFor: 'java'!
jf_step: a_value
    ^f_step := a_value
! !

!JcMultipassState methodsFor: 'java'!
jf_iteration
    ^f_iteration
! !

!JcMultipassState methodsFor: 'java'!
jf_iteration: a_value
    ^f_iteration := a_value
! !

!JcMultipassState methodsFor: 'java'!
jf_iteration2
    ^f_iteration2
! !

!JcMultipassState methodsFor: 'java'!
jf_iteration2: a_value
    ^f_iteration2 := a_value
! !

!JcMultipassState class methodsFor: 'java'!
jnew
    | t |
    JcMultipassState jclinit.
    t := JcMultipassState basicNew jdefaults.
    t jinit_JcMultipassState.
    ^t
! !

!JcMultipassState methodsFor: 'java'!
jinit_JcMultipassState
    self jinit_JObject.
    ^self
! !

