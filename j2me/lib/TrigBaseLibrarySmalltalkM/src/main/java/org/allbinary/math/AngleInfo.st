"Generated Code Do Not Modify"!

JObject jclass: #JcAngleInfo superclass: #JObject interfaces: #() slots: #(#f_angleIncrementInfo #f_angle #f_frameUtil ) statics: #(#jci_JcAngleInfo #js_JcAngleInfo_ANGLE) package: 'org.allbinary.math' kind: 'class'!

!JcAngleInfo class methodsFor: 'java'!
jclinit
    jci_JcAngleInfo == nil ifFalse: [^self].
    jci_JcAngleInfo := true.
    js_JcAngleInfo_ANGLE := 'Angle: '.
    ^self
! !

!JcAngleInfo class methodsFor: 'java'!
jst_ANGLE
    JcAngleInfo jclinit.
    ^js_JcAngleInfo_ANGLE
! !

!JcAngleInfo class methodsFor: 'java'!
jst_ANGLE: a_value
    JcAngleInfo jclinit.
    ^js_JcAngleInfo_ANGLE := a_value
! !

!JcAngleInfo methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_angle := 0.
    ^self
! !

!JcAngleInfo methodsFor: 'java'!
jf_angleIncrementInfo
    ^f_angleIncrementInfo
! !

!JcAngleInfo methodsFor: 'java'!
jf_angleIncrementInfo: a_value
    ^f_angleIncrementInfo := a_value
! !

!JcAngleInfo methodsFor: 'java'!
jf_angle
    ^f_angle
! !

!JcAngleInfo methodsFor: 'java'!
jf_angle: a_value
    ^f_angle := a_value
! !

!JcAngleInfo methodsFor: 'java'!
jf_frameUtil
    ^f_frameUtil
! !

!JcAngleInfo methodsFor: 'java'!
jf_frameUtil: a_value
    ^f_frameUtil := a_value
! !

    
!JcAngleInfo class methodsFor: 'java'!
jm_getInstance: a_angleIncrement
    | l_angleIncrement |
    l_angleIncrement := a_angleIncrement.
    JcAngleInfo jclinit.
        ^(JcAngleInfo jnew: ((JcAngleIncrementInfoFactory jm_getInstance) jm_getAt: l_angleIncrement)).
! !

    
!JcAngleInfo class methodsFor: 'java'!
jnew: a_angleIncrementInfo
    | t |
    JcAngleInfo jclinit.
    t := JcAngleInfo basicNew jdefaults.
    t jinit_JcAngleInfo: a_angleIncrementInfo.
    ^t
! !

!JcAngleInfo methodsFor: 'java'!
jinit_JcAngleInfo: a_angleIncrementInfo
    | l_angleIncrementInfo |
    l_angleIncrementInfo := a_angleIncrementInfo.
    self jinit_JObject.
    f_angle := 0.
    f_frameUtil := (JcFrameUtil jm_getInstance).
        (f_angleIncrementInfo := l_angleIncrementInfo).
    ^self
! !

    
!JcAngleInfo methodsFor: 'java'!
jm_adjustAngle: a_frame
    | l_frame l_newAngle |
    l_frame := a_frame.
        l_newAngle := ((((((f_angleIncrementInfo jm_getAngleIncrement) ji) * l_frame) ji) - 90) ji).
        (self jm_setAngle: ((f_frameUtil jm_adjustAngleToFrameAngle: l_newAngle) js)).
! !

    
!JcAngleInfo methodsFor: 'java'!
jm_getAngle
        ^f_angle.
! !

    
!JcAngleInfo methodsFor: 'java'!
jm_setAngle: a_angle
    | l_angle |
    l_angle := a_angle.
        (f_angle := l_angle).
! !

    
!JcAngleInfo methodsFor: 'java'!
jm_getAngleIncrementInfo
        ^f_angleIncrementInfo.
! !

    
!JcAngleInfo methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: js_JcAngleInfo_ANGLE).
        (l_stringBuffer jm_appendshort: f_angle).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
        (l_stringBuffer jm_append: ((JcStringUtil jm_getInstance) jm_toString: (self jm_getAngleIncrementInfo))).
        ^(l_stringBuffer jm_toString).
! !

