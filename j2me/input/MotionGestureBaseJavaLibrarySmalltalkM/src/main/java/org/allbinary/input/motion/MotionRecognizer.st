"Generated Code Do Not Modify"!

JObject jclass: #JcMotionRecognizer superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMotionRecognizer) package: 'org.allbinary.input.motion' kind: 'class'!

!JcMotionRecognizer class methodsFor: 'java'!
jclinit
    jci_JcMotionRecognizer == nil ifFalse: [^self].
    jci_JcMotionRecognizer := true.
    ^self
! !

!JcMotionRecognizer class methodsFor: 'java'!
jnew
    | t |
    JcMotionRecognizer jclinit.
    t := JcMotionRecognizer basicNew jdefaults.
    t jinit_JcMotionRecognizer.
    ^t
! !

!JcMotionRecognizer methodsFor: 'java'!
jinit_JcMotionRecognizer
    self jinit_JObject.
    ^self
! !

    
!JcMotionRecognizer methodsFor: 'java'!
jm_processStartMotionEvent: a_x _: a_y _: a_deviceId _: a_modifiers
    | l_x l_y l_deviceId l_modifiers |
    l_x := a_x.
    l_y := a_y.
    l_deviceId := a_deviceId.
    l_modifiers := a_modifiers.
! !

    
!JcMotionRecognizer methodsFor: 'java'!
jm_processEndMotionEvent: a_x _: a_y _: a_deviceId _: a_modifiers
    | l_x l_y l_deviceId l_modifiers |
    l_x := a_x.
    l_y := a_y.
    l_deviceId := a_deviceId.
    l_modifiers := a_modifiers.
! !

    
!JcMotionRecognizer methodsFor: 'java'!
jm_processDraggedMotionEvent: a_x _: a_y _: a_deviceId _: a_modifiers
    | l_x l_y l_deviceId l_modifiers |
    l_x := a_x.
    l_y := a_y.
    l_deviceId := a_deviceId.
    l_modifiers := a_modifiers.
! !

