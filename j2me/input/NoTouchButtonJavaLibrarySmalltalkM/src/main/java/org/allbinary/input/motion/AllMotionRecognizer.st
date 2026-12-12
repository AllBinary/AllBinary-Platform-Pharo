"Generated Code Do Not Modify"!

JObject jclass: #JcAllMotionRecognizer superclass: #JObject interfaces: #() slots: #(#f_id ) statics: #(#jci_JcAllMotionRecognizer #js_JcAllMotionRecognizer_index) package: 'org.allbinary.input.motion' kind: 'class'!

!JcAllMotionRecognizer class methodsFor: 'java'!
jclinit
    jci_JcAllMotionRecognizer == nil ifFalse: [^self].
    jci_JcAllMotionRecognizer := true.
    js_JcAllMotionRecognizer_index := 0.
    js_JcAllMotionRecognizer_index := 0.
    ^self
! !

!JcAllMotionRecognizer class methodsFor: 'java'!
jst_index
    JcAllMotionRecognizer jclinit.
    ^js_JcAllMotionRecognizer_index
! !

!JcAllMotionRecognizer class methodsFor: 'java'!
jst_index: a_value
    JcAllMotionRecognizer jclinit.
    ^js_JcAllMotionRecognizer_index := a_value
! !

!JcAllMotionRecognizer methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_id := 0.
    ^self
! !

!JcAllMotionRecognizer methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcAllMotionRecognizer methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

    
!JcAllMotionRecognizer class methodsFor: 'java'!
jnew
    | t |
    JcAllMotionRecognizer jclinit.
    t := JcAllMotionRecognizer basicNew jdefaults.
    t jinit_JcAllMotionRecognizer.
    ^t
! !

!JcAllMotionRecognizer methodsFor: 'java'!
jinit_JcAllMotionRecognizer
    self jinit_JObject.
        (f_id := (js_JcAllMotionRecognizer_index jpost: (js_JcAllMotionRecognizer_index := ((js_JcAllMotionRecognizer_index + 1) ji)))).
    ^self
! !

    
!JcAllMotionRecognizer methodsFor: 'java'!
jm_processStartMotionEvent: a_x _: a_y _: a_deviceId _: a_modifiers
    | l_x l_y l_deviceId l_modifiers |
    l_x := a_x.
    l_y := a_y.
    l_deviceId := a_deviceId.
    l_modifiers := a_modifiers.
! !

    
!JcAllMotionRecognizer methodsFor: 'java'!
jm_processEndMotionEvent: a_x _: a_y _: a_deviceId _: a_modifiers
    | l_x l_y l_deviceId l_modifiers |
    l_x := a_x.
    l_y := a_y.
    l_deviceId := a_deviceId.
    l_modifiers := a_modifiers.
! !

    
!JcAllMotionRecognizer methodsFor: 'java'!
jm_processDraggedMotionEvent: a_x _: a_y _: a_deviceId _: a_modifiers
    | l_x l_y l_deviceId l_modifiers |
    l_x := a_x.
    l_y := a_y.
    l_deviceId := a_deviceId.
    l_modifiers := a_modifiers.
! !

    
!JcAllMotionRecognizer methodsFor: 'java'!
jm_processMovedMotionEvent: a_x _: a_y _: a_deviceId _: a_modifiers
    | l_x l_y l_deviceId l_modifiers |
    l_x := a_x.
    l_y := a_y.
    l_deviceId := a_deviceId.
    l_modifiers := a_modifiers.
! !

    
!JcAllMotionRecognizer methodsFor: 'java'!
jm_processScrolledMotionEvent: a_x _: a_y _: a_deviceId _: a_modifiers
    | l_x l_y l_deviceId l_modifiers |
    l_x := a_x.
    l_y := a_y.
    l_deviceId := a_deviceId.
    l_modifiers := a_modifiers.
! !

    
!JcAllMotionRecognizer methodsFor: 'java'!
jm_getId
        ^f_id.
! !

