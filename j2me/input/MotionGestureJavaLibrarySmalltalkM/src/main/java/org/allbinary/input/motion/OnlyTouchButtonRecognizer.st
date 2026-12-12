"Generated Code Do Not Modify"!

JObject jclass: #JcOnlyTouchButtonRecognizer superclass: #JcMotionRecognizer interfaces: #() slots: #(#f_touchButtonRecognizer #f_touchButtonProcessing ) statics: #(#jci_JcOnlyTouchButtonRecognizer) package: 'org.allbinary.input.motion' kind: 'class'!

!JcOnlyTouchButtonRecognizer class methodsFor: 'java'!
jclinit
    jci_JcOnlyTouchButtonRecognizer == nil ifFalse: [^self].
    jci_JcOnlyTouchButtonRecognizer := true.
    JcMotionRecognizer jclinit.
    ^self
! !

!JcOnlyTouchButtonRecognizer methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_touchButtonProcessing := false.
    ^self
! !

!JcOnlyTouchButtonRecognizer methodsFor: 'java'!
jf_touchButtonRecognizer
    ^f_touchButtonRecognizer
! !

!JcOnlyTouchButtonRecognizer methodsFor: 'java'!
jf_touchButtonRecognizer: a_value
    ^f_touchButtonRecognizer := a_value
! !

!JcOnlyTouchButtonRecognizer methodsFor: 'java'!
jf_touchButtonProcessing
    ^f_touchButtonProcessing
! !

!JcOnlyTouchButtonRecognizer methodsFor: 'java'!
jf_touchButtonProcessing: a_value
    ^f_touchButtonProcessing := a_value
! !

    
!JcOnlyTouchButtonRecognizer class methodsFor: 'java'!
jnew
    | t |
    JcOnlyTouchButtonRecognizer jclinit.
    t := JcOnlyTouchButtonRecognizer basicNew jdefaults.
    t jinit_JcOnlyTouchButtonRecognizer.
    ^t
! !

!JcOnlyTouchButtonRecognizer methodsFor: 'java'!
jinit_JcOnlyTouchButtonRecognizer
    self jinit_JcMotionRecognizer.
    f_touchButtonProcessing := false.
        (f_touchButtonRecognizer := (JcTouchButtonRecognizer jnew)).
    ^self
! !

    
!JcOnlyTouchButtonRecognizer methodsFor: 'java'!
jm_processStartMotionEvent: a_x _: a_y _: a_deviceId _: a_modifiers
    | l_x l_y l_deviceId l_modifiers |
    l_x := a_x.
    l_y := a_y.
    l_deviceId := a_deviceId.
    l_modifiers := a_modifiers.
        ((f_touchButtonRecognizer jm_pressTouchButtonInput: l_x _: l_y _: l_deviceId)) ifTrue: [
            (f_touchButtonProcessing := true)].
! !

    
!JcOnlyTouchButtonRecognizer methodsFor: 'java'!
jm_processEndMotionEvent: a_x _: a_y _: a_deviceId _: a_modifiers
    | l_x l_y l_deviceId l_modifiers |
    l_x := a_x.
    l_y := a_y.
    l_deviceId := a_deviceId.
    l_modifiers := a_modifiers.
        (f_touchButtonProcessing) ifTrue: [
            (f_touchButtonProcessing := false)].
        ((f_touchButtonRecognizer jm_releaseTouchButtonInput: l_x _: l_y _: l_deviceId)) ifTrue: [
            ^nil].
! !

    
!JcOnlyTouchButtonRecognizer methodsFor: 'java'!
jm_processDraggedMotionEvent: a_x _: a_y _: a_deviceId _: a_modifiers
    | l_x l_y l_deviceId l_modifiers |
    l_x := a_x.
    l_y := a_y.
    l_deviceId := a_deviceId.
    l_modifiers := a_modifiers.
        (f_touchButtonProcessing) ifTrue: [
            (f_touchButtonRecognizer jm_pressTouchButtonInput: l_x _: l_y _: l_deviceId)].
! !

