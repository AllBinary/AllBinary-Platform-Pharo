"Generated Code Do Not Modify"!

JObject jclass: #JcLine superclass: #JObject interfaces: #() slots: #(#f_p1 #f_p2 #f_deltaX #f_deltaY ) statics: #(#jci_JcLine) package: 'org.allbinary.graphics' kind: 'class'!

!JcLine class methodsFor: 'java'!
jclinit
    jci_JcLine == nil ifFalse: [^self].
    jci_JcLine := true.
    ^self
! !

!JcLine methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_deltaX := 0.0.
    f_deltaY := 0.0.
    ^self
! !

!JcLine methodsFor: 'java'!
jf_p1
    ^f_p1
! !

!JcLine methodsFor: 'java'!
jf_p1: a_value
    ^f_p1 := a_value
! !

!JcLine methodsFor: 'java'!
jf_p2
    ^f_p2
! !

!JcLine methodsFor: 'java'!
jf_p2: a_value
    ^f_p2 := a_value
! !

!JcLine methodsFor: 'java'!
jf_deltaX
    ^f_deltaX
! !

!JcLine methodsFor: 'java'!
jf_deltaX: a_value
    ^f_deltaX := a_value
! !

!JcLine methodsFor: 'java'!
jf_deltaY
    ^f_deltaY
! !

!JcLine methodsFor: 'java'!
jf_deltaY: a_value
    ^f_deltaY := a_value
! !

    
!JcLine class methodsFor: 'java'!
jnew: a_p1 _: a_p2
    | t |
    JcLine jclinit.
    t := JcLine basicNew jdefaults.
    t jinit_JcLine: a_p1 _: a_p2.
    ^t
! !

!JcLine methodsFor: 'java'!
jinit_JcLine: a_p1 _: a_p2
    | l_p1 l_p2 |
    l_p1 := a_p1.
    l_p2 := a_p2.
    self jinit_JObject.
        (f_p1 := ((JcPointFactory jm_getInstance) jf_ZERO_ZERO)).
        (f_p2 := f_p1).
        (self jm_setP1: l_p1).
        (self jm_setP2: l_p2).
    ^self
! !

    
!JcLine methodsFor: 'java'!
jm_getGradient
        ^(JR ddiv: (self jm_getDeltaY) _: (self jm_getDeltaX)).
! !

    
!JcLine methodsFor: 'java'!
jm_update
        (f_deltaX := ((((self jm_getP1) jm_getX) asFloat) - (((self jm_getP2) jm_getX) asFloat))).
        (f_deltaY := ((((self jm_getP1) jm_getY) asFloat) - (((self jm_getP2) jm_getY) asFloat))).
! !

    
!JcLine methodsFor: 'java'!
jm_getDeltaX
        ^f_deltaX.
! !

    
!JcLine methodsFor: 'java'!
jm_getDeltaY
        ^f_deltaY.
! !

    
!JcLine methodsFor: 'java'!
jm_getP1
        ^f_p1.
! !

    
!JcLine methodsFor: 'java'!
jm_getP2
        ^f_p2.
! !

    
!JcLine methodsFor: 'java'!
jm_setP1: a_p1
    | l_p1 |
    l_p1 := a_p1.
        (f_p1 := l_p1).
        (self jm_update).
! !

    
!JcLine methodsFor: 'java'!
jm_setP2: a_p2
    | l_p2 |
    l_p2 := a_p2.
        (f_p2 := l_p2).
        (self jm_update).
! !

