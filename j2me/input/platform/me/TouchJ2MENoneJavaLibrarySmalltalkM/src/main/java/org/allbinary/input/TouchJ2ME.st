"Generated Code Do Not Modify"!

JObject jclass: #JcTouchJ2ME superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTouchJ2ME) package: 'org.allbinary.input' kind: 'class'!

!JcTouchJ2ME class methodsFor: 'java'!
jclinit
    jci_JcTouchJ2ME == nil ifFalse: [^self].
    jci_JcTouchJ2ME := true.
    ^self
! !

    
!JcTouchJ2ME class methodsFor: 'java'!
jnew
    | t |
    JcTouchJ2ME jclinit.
    t := JcTouchJ2ME basicNew jdefaults.
    t jinit_JcTouchJ2ME.
    ^t
! !

!JcTouchJ2ME methodsFor: 'java'!
jinit_JcTouchJ2ME
    self jinit_JObject.
    ^self
! !

    
!JcTouchJ2ME methodsFor: 'java'!
jm_pointerDragged: a_x _: a_y
    | l_x l_y |
    l_x := a_x.
    l_y := a_y.
! !

    
!JcTouchJ2ME methodsFor: 'java'!
jm_pointerPressed: a_x _: a_y
    | l_x l_y |
    l_x := a_x.
    l_y := a_y.
! !

    
!JcTouchJ2ME methodsFor: 'java'!
jm_pointerReleased: a_x _: a_y
    | l_x l_y |
    l_x := a_x.
    l_y := a_y.
! !

