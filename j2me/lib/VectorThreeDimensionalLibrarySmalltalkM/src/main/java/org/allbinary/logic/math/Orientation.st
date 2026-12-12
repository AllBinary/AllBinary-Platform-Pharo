"Generated Code Do Not Modify"!

JObject jclass: #JcOrientation superclass: #JObject interfaces: #() slots: #(#f_yaw #f_pitch #f_roll ) statics: #(#jci_JcOrientation #js_JcOrientation_NONE #js_JcOrientation_SINGLETON) package: 'org.allbinary.logic.math' kind: 'class'!

!JcOrientation class methodsFor: 'java'!
jclinit
    jci_JcOrientation == nil ifFalse: [^self].
    jci_JcOrientation := true.
    js_JcOrientation_NONE := (JcOrientation jnew: 0 _: 0 _: 0).
    js_JcOrientation_SINGLETON := (JcOrientation jnew: 0 _: 0 _: 0).
    ^self
! !

!JcOrientation class methodsFor: 'java'!
jst_NONE
    JcOrientation jclinit.
    ^js_JcOrientation_NONE
! !

!JcOrientation class methodsFor: 'java'!
jst_NONE: a_value
    JcOrientation jclinit.
    ^js_JcOrientation_NONE := a_value
! !

!JcOrientation class methodsFor: 'java'!
jst_SINGLETON
    JcOrientation jclinit.
    ^js_JcOrientation_SINGLETON
! !

!JcOrientation class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcOrientation jclinit.
    ^js_JcOrientation_SINGLETON := a_value
! !

!JcOrientation methodsFor: 'java'!
jf_yaw
    ^f_yaw
! !

!JcOrientation methodsFor: 'java'!
jf_yaw: a_value
    ^f_yaw := a_value
! !

!JcOrientation methodsFor: 'java'!
jf_pitch
    ^f_pitch
! !

!JcOrientation methodsFor: 'java'!
jf_pitch: a_value
    ^f_pitch := a_value
! !

!JcOrientation methodsFor: 'java'!
jf_roll
    ^f_roll
! !

!JcOrientation methodsFor: 'java'!
jf_roll: a_value
    ^f_roll := a_value
! !

    
!JcOrientation class methodsFor: 'java'!
jm_getInstance: a_yaw _: a_pitch _: a_roll
    | l_yaw l_pitch l_roll |
    l_yaw := a_yaw.
    l_pitch := a_pitch.
    l_roll := a_roll.
    JcOrientation jclinit.
        ((js_JcOrientation_SINGLETON jf_yaw) jm_setint: l_yaw).
        ((js_JcOrientation_SINGLETON jf_pitch) jm_setint: l_pitch).
        ((js_JcOrientation_SINGLETON jf_roll) jm_setint: l_roll).
        ^js_JcOrientation_SINGLETON.
! !

    
!JcOrientation class methodsFor: 'java'!
jnew: a_yaw _: a_pitch _: a_roll
    | t |
    JcOrientation jclinit.
    t := JcOrientation basicNew jdefaults.
    t jinit_JcOrientation: a_yaw _: a_pitch _: a_roll.
    ^t
! !

!JcOrientation methodsFor: 'java'!
jinit_JcOrientation: a_yaw _: a_pitch _: a_roll
    | l_yaw l_pitch l_roll |
    l_yaw := a_yaw.
    l_pitch := a_pitch.
    l_roll := a_roll.
    self jinit_JObject.
    f_yaw := (JcBasicDecimal jnew: 0).
    f_pitch := (JcBasicDecimal jnew: 0).
    f_roll := (JcBasicDecimal jnew: 0).
        (f_yaw jm_setint: l_yaw).
        (f_pitch jm_setint: l_pitch).
        (f_roll jm_setint: l_roll).
    ^self
! !

    
!JcOrientation methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'Y: ').
        (l_stringBuffer jm_append: (f_yaw jm_toString)).
        (l_stringBuffer jm_append: ' P: ').
        (l_stringBuffer jm_append: (f_pitch jm_toString)).
        (l_stringBuffer jm_append: ' R: ').
        (l_stringBuffer jm_append: (f_roll jm_toString)).
        ^(l_stringBuffer jm_toString).
! !

