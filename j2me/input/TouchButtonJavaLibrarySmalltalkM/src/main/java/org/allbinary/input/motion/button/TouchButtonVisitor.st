"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonVisitor superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTouchButtonVisitor) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButtonVisitor class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonVisitor == nil ifFalse: [^self].
    jci_JcTouchButtonVisitor := true.
    ^self
! !

!JcTouchButtonVisitor class methodsFor: 'java'!
jnew
    | t |
    JcTouchButtonVisitor jclinit.
    t := JcTouchButtonVisitor basicNew jdefaults.
    t jinit_JcTouchButtonVisitor.
    ^t
! !

!JcTouchButtonVisitor methodsFor: 'java'!
jinit_JcTouchButtonVisitor
    self jinit_JObject.
    ^self
! !

    
!JcTouchButtonVisitor methodsFor: 'java'!
jm_process: a_touchButtonInput _: a_string
    | l_touchButtonInput l_string |
    l_touchButtonInput := a_touchButtonInput.
    l_string := a_string.
! !

