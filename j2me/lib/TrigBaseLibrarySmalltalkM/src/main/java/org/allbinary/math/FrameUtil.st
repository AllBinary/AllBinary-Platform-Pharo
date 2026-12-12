"Generated Code Do Not Modify"!

JObject jclass: #JcFrameUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcFrameUtil #js_JcFrameUtil_instance) package: 'org.allbinary.math' kind: 'class'!

!JcFrameUtil class methodsFor: 'java'!
jclinit
    jci_JcFrameUtil == nil ifFalse: [^self].
    jci_JcFrameUtil := true.
    js_JcFrameUtil_instance := (JcFrameUtil jnew).
    ^self
! !

!JcFrameUtil class methodsFor: 'java'!
jst_instance
    JcFrameUtil jclinit.
    ^js_JcFrameUtil_instance
! !

!JcFrameUtil class methodsFor: 'java'!
jst_instance: a_value
    JcFrameUtil jclinit.
    ^js_JcFrameUtil_instance := a_value
! !

    
!JcFrameUtil class methodsFor: 'java'!
jm_getInstance
    JcFrameUtil jclinit.
        ^js_JcFrameUtil_instance.
! !

    
!JcFrameUtil class methodsFor: 'java'!
jnew
    | t |
    JcFrameUtil jclinit.
    t := JcFrameUtil basicNew jdefaults.
    t jinit_JcFrameUtil.
    ^t
! !

!JcFrameUtil methodsFor: 'java'!
jinit_JcFrameUtil
    self jinit_JObject.
    ^self
! !

    
!JcFrameUtil methodsFor: 'java'!
jm_getFrameForAngle: a_angle _: a_angleIncrement
    | l_angle l_angleIncrement |
    l_angle := a_angle.
    l_angleIncrement := a_angleIncrement.
        ^(JR idiv: (self jm_adjustAngleToFrameAngle: (l_angle ji)) _: l_angleIncrement).
! !

    
!JcFrameUtil methodsFor: 'java'!
jm_getFrameAngle: a_frame _: a_angleIncrement
    | l_frame l_angleIncrement l_frameAngle |
    l_frame := a_frame.
    l_angleIncrement := a_angleIncrement.
        l_frameAngle := ((((l_angleIncrement * l_frame) ji) - 90) ji).
        ^(self jm_adjustAngleToFrameAngle: l_frameAngle).
! !

    
!JcFrameUtil methodsFor: 'java'!
jm_adjustAngleToFrameAngle: a_currentAngle
    | l_currentAngle l_angleFactory |
    l_currentAngle := a_currentAngle.
        l_angleFactory := (JcAngleFactory jm_getInstance).
        ((l_currentAngle > 359)) ifTrue: [
            (l_currentAngle := (((l_currentAngle - ((l_angleFactory jf_TOTAL_ANGLE) ji)) ji))).
            [(l_currentAngle > 359)] whileTrue: [
                (l_currentAngle := (((l_currentAngle - ((l_angleFactory jf_TOTAL_ANGLE) ji)) ji)))]].
        ((l_currentAngle < 0)) ifTrue: [
            (l_currentAngle := (((l_currentAngle + ((l_angleFactory jf_TOTAL_ANGLE) ji)) ji))).
            [(l_currentAngle < 0)] whileTrue: [
                (l_currentAngle := (((l_currentAngle + ((l_angleFactory jf_TOTAL_ANGLE) ji)) ji)))]].
        ^l_currentAngle.
! !

