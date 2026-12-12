"Generated Code Do Not Modify"!

JObject jclass: #JcABStack superclass: #JcStack interfaces: #() slots: #() statics: #(#jci_JcABStack) package: 'org.allbinary.util' kind: 'class'!

!JcABStack class methodsFor: 'java'!
jclinit
    jci_JcABStack == nil ifFalse: [^self].
    jci_JcABStack := true.
    JcStack jclinit.
    ^self
! !

!JcABStack class methodsFor: 'java'!
jnew
    | t |
    JcABStack jclinit.
    t := JcABStack basicNew jdefaults.
    t jinit_JcABStack.
    ^t
! !

!JcABStack methodsFor: 'java'!
jinit_JcABStack
    self jinit_JcStack.
    ^self
! !

    
!JcABStack methodsFor: 'java'!
jm_push: a_item
    | l_item |
    l_item := a_item.
    ((a_item notNil and: [(JR is: a_item ofClassNamed: #JcE) not])) ifTrue: [^super jm_push: a_item].
        ^(super jm_push: l_item).
! !

    
!JcABStack methodsFor: 'java'!
jm_pop
        ^(super jm_pop).
! !

    
!JcABStack methodsFor: 'java'!
jm_peek
        ^(super jm_peek).
! !

    
!JcABStack methodsFor: 'java'!
jm_empty
        ^(super jm_empty).
! !

    
!JcABStack methodsFor: 'java'!
jm_search: a_obj
    | l_obj |
    l_obj := a_obj.
        ^(super jm_search: l_obj).
! !

    
!JcABStack methodsFor: 'java'!
jm_removeElement: a_obj
    | l_obj |
    l_obj := a_obj.
        ^(super jm_removeElement: l_obj).
! !

