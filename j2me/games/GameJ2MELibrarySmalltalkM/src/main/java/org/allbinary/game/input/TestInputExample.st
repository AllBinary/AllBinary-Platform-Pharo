"Generated Code Do Not Modify"!

JObject jclass: #JcTestInputExample superclass: #JObject interfaces: #(#JcTestInputInterface ) slots: #(#f_testValue ) statics: #(#jci_JcTestInputExample) package: 'org.allbinary.game.input' kind: 'class'!

!JcTestInputExample class methodsFor: 'java'!
jclinit
    jci_JcTestInputExample == nil ifFalse: [^self].
    jci_JcTestInputExample := true.
    ^self
! !

!JcTestInputExample methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_testValue := 0.
    ^self
! !

!JcTestInputExample methodsFor: 'java'!
jf_testValue
    ^f_testValue
! !

!JcTestInputExample methodsFor: 'java'!
jf_testValue: a_value
    ^f_testValue := a_value
! !

!JcTestInputExample class methodsFor: 'java'!
jnew
    | t |
    JcTestInputExample jclinit.
    t := JcTestInputExample basicNew jdefaults.
    t jinit_JcTestInputExample.
    ^t
! !

!JcTestInputExample methodsFor: 'java'!
jinit_JcTestInputExample
    self jinit_JObject.
    ^self
! !

    
!JcTestInputExample methodsFor: 'java'!
jm_up
! !

    
!JcTestInputExample methodsFor: 'java'!
jm_down
! !

    
!JcTestInputExample methodsFor: 'java'!
jm_left
        (f_testValue := ((f_testValue + 1) ji)).
! !

    
!JcTestInputExample methodsFor: 'java'!
jm_right
        (f_testValue := ((f_testValue - 1) ji)).
! !

    
!JcTestInputExample methodsFor: 'java'!
jm_strafeLeft
! !

    
!JcTestInputExample methodsFor: 'java'!
jm_strafeRight
! !

    
!JcTestInputExample methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

    
!JcTestInputExample methodsFor: 'java'!
jm_paintThreed: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

