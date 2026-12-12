"Generated Code Do Not Modify"!

JObject jclass: #JcColorUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcColorUtil #js_JcColorUtil_instance) package: 'org.allbinary.graphics.color' kind: 'class'!

!JcColorUtil class methodsFor: 'java'!
jclinit
    jci_JcColorUtil == nil ifFalse: [^self].
    jci_JcColorUtil := true.
    js_JcColorUtil_instance := (JcColorUtil jnew).
    ^self
! !

!JcColorUtil class methodsFor: 'java'!
jst_instance
    JcColorUtil jclinit.
    ^js_JcColorUtil_instance
! !

!JcColorUtil class methodsFor: 'java'!
jst_instance: a_value
    JcColorUtil jclinit.
    ^js_JcColorUtil_instance := a_value
! !

!JcColorUtil class methodsFor: 'java'!
jnew
    | t |
    JcColorUtil jclinit.
    t := JcColorUtil basicNew jdefaults.
    t jinit_JcColorUtil.
    ^t
! !

!JcColorUtil methodsFor: 'java'!
jinit_JcColorUtil
    self jinit_JObject.
    ^self
! !

    
!JcColorUtil class methodsFor: 'java'!
jm_getInstance
    JcColorUtil jclinit.
        ^js_JcColorUtil_instance.
! !

    
!JcColorUtil methodsFor: 'java'!
jm_isGreyishOrWhiteLike: a_color
    | l_color |
    l_color := a_color.
        (((((JR math_abs: (((l_color jm_getRed) - (l_color jm_getGreen)) ji)) > 20) or: [((JR math_abs: (((l_color jm_getRed) - (l_color jm_getBlue)) ji)) > 20)]) or: [((JR math_abs: (((l_color jm_getGreen) - (l_color jm_getBlue)) ji)) > 20)])) ifTrue: [
            ^false].
        ^true.
! !

    
!JcColorUtil methodsFor: 'java'!
jm_isDark: a_color
    | l_color |
    l_color := a_color.
        (((((l_color jm_getRed) < 16r77) and: [((l_color jm_getRed) < 16r77)]) and: [((l_color jm_getRed) < 16r77)])) ifTrue: [
            ^true].
        ^false.
! !

