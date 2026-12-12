"Generated Code Do Not Modify"!

JObject jclass: #JcBasicColorUtil superclass: #JObject interfaces: #() slots: #(#f_ZERO_ARRAY #f_ALPHA #f_isAlpha #f_ffOpaque ) statics: #(#jci_JcBasicColorUtil #js_JcBasicColorUtil_instance) package: 'org.allbinary.graphics.color' kind: 'class'!

!JcBasicColorUtil class methodsFor: 'java'!
jclinit
    jci_JcBasicColorUtil == nil ifFalse: [^self].
    jci_JcBasicColorUtil := true.
    js_JcBasicColorUtil_instance := (JcBasicColorUtil jnew).
    ^self
! !

!JcBasicColorUtil class methodsFor: 'java'!
jst_instance
    JcBasicColorUtil jclinit.
    ^js_JcBasicColorUtil_instance
! !

!JcBasicColorUtil class methodsFor: 'java'!
jst_instance: a_value
    JcBasicColorUtil jclinit.
    ^js_JcBasicColorUtil_instance := a_value
! !

!JcBasicColorUtil methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_ALPHA := 0.
    f_isAlpha := false.
    f_ffOpaque := false.
    ^self
! !

!JcBasicColorUtil methodsFor: 'java'!
jf_ZERO_ARRAY
    ^f_ZERO_ARRAY
! !

!JcBasicColorUtil methodsFor: 'java'!
jf_ZERO_ARRAY: a_value
    ^f_ZERO_ARRAY := a_value
! !

!JcBasicColorUtil methodsFor: 'java'!
jf_ALPHA
    ^f_ALPHA
! !

!JcBasicColorUtil methodsFor: 'java'!
jf_ALPHA: a_value
    ^f_ALPHA := a_value
! !

!JcBasicColorUtil methodsFor: 'java'!
jf_isAlpha
    ^f_isAlpha
! !

!JcBasicColorUtil methodsFor: 'java'!
jf_isAlpha: a_value
    ^f_isAlpha := a_value
! !

!JcBasicColorUtil methodsFor: 'java'!
jf_ffOpaque
    ^f_ffOpaque
! !

!JcBasicColorUtil methodsFor: 'java'!
jf_ffOpaque: a_value
    ^f_ffOpaque := a_value
! !

!JcBasicColorUtil class methodsFor: 'java'!
jnew
    | t |
    JcBasicColorUtil jclinit.
    t := JcBasicColorUtil basicNew jdefaults.
    t jinit_JcBasicColorUtil.
    ^t
! !

!JcBasicColorUtil methodsFor: 'java'!
jinit_JcBasicColorUtil
    self jinit_JObject.
    f_ZERO_ARRAY := (JR newArray: {0} init: nil).
    f_ALPHA := (16rFF000000 ji).
    f_isAlpha := true.
    f_ffOpaque := true.
    ^self
! !

    
!JcBasicColorUtil class methodsFor: 'java'!
jm_getInstance
    JcBasicColorUtil jclinit.
        ^js_JcBasicColorUtil_instance.
! !

    
!JcBasicColorUtil methodsFor: 'java'!
jm_getRGB: a_red _: a_green _: a_blue
    | l_red l_green l_blue l_value |
    l_red := a_red.
    l_green := a_green.
    l_blue := a_blue.
        l_value := 0.
        (f_isAlpha) ifTrue: [
            (f_ffOpaque) ifTrue: [
                (l_value := f_ALPHA)]].
        (l_value := ((((l_red bitShift: (16 bitAnd: 31)) ji)) jor: l_value)).
        (l_value := ((((l_green bitShift: (8 bitAnd: 31)) ji)) jor: l_value)).
        (l_value := (l_blue jor: l_value)).
        ^l_value.
! !

    
!JcBasicColorUtil methodsFor: 'java'!
jm_getARGB: a_alphaValue _: a_r _: a_g _: a_b
    | l_alphaValue l_r l_g l_b |
    l_alphaValue := a_alphaValue.
    l_r := a_r.
    l_g := a_g.
    l_b := a_b.
        ^(((((((((((l_alphaValue bitShift: (24 bitAnd: 31)) ji)) jand: f_ALPHA)) + (((((l_r bitShift: (16 bitAnd: 31)) ji)) jand: (16r00FF0000 ji)))) ji) + (((((l_g bitShift: (8 bitAnd: 31)) ji)) jand: (16r0000FF00 ji)))) ji) + ((l_b jand: (16r000000FF ji)))) ji).
! !

    
!JcBasicColorUtil methodsFor: 'java'!
jm_get: a_alphaValue _: a_color
    | l_alphaValue l_color |
    l_alphaValue := a_alphaValue.
    l_color := a_color.
        ^(((((((l_alphaValue bitShift: (24 bitAnd: 31)) ji)) jand: f_ALPHA)) + l_color) ji).
! !

    
!JcBasicColorUtil methodsFor: 'java'!
jm_invert: a_color
    | l_color |
    l_color := a_color.
        ^((((16rFFFFFF - l_color) ji)) jor: f_ALPHA).
! !

