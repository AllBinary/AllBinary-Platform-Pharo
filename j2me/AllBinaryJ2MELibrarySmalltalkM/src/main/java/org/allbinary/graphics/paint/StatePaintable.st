"Generated Code Do Not Modify"!

JObject jclass: #JcStatePaintable superclass: #JcPaintable interfaces: #(#JcStateControlledInterface ) slots: #() statics: #(#jci_JcStatePaintable) package: 'org.allbinary.graphics.paint' kind: 'class'!

!JcStatePaintable class methodsFor: 'java'!
jclinit
    jci_JcStatePaintable == nil ifFalse: [^self].
    jci_JcStatePaintable := true.
    JcPaintable jclinit.
    ^self
! !

    
!JcStatePaintable class methodsFor: 'java'!
jnew
    | t |
    JcStatePaintable jclinit.
    t := JcStatePaintable basicNew jdefaults.
    t jinit_JcStatePaintable.
    ^t
! !

!JcStatePaintable methodsFor: 'java'!
jinit_JcStatePaintable
    self jinit_JcPaintable.
    ^self
! !

    
!JcStatePaintable methodsFor: 'java'!
jm_setState: a_state
    | l_state |
    l_state := a_state.
! !

