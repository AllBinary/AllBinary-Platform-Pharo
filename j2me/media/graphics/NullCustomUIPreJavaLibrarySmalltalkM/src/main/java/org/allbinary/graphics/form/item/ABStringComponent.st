"Generated Code Do Not Modify"!

JObject jclass: #JcABStringComponent superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcABStringComponent #js_JcABStringComponent_NULL_STRING_COMPONENT) package: 'org.allbinary.graphics.form.item' kind: 'class'!

!JcABStringComponent class methodsFor: 'java'!
jclinit
    jci_JcABStringComponent == nil ifFalse: [^self].
    jci_JcABStringComponent := true.
    js_JcABStringComponent_NULL_STRING_COMPONENT := (JcABStringComponent jnew: ((JcBasicColorFactory jm_getInstance) jf_BLACK) _: ((JcBasicColorFactory jm_getInstance) jf_WHITE)).
    ^self
! !

!JcABStringComponent class methodsFor: 'java'!
jst_NULL_STRING_COMPONENT
    JcABStringComponent jclinit.
    ^js_JcABStringComponent_NULL_STRING_COMPONENT
! !

!JcABStringComponent class methodsFor: 'java'!
jst_NULL_STRING_COMPONENT: a_value
    JcABStringComponent jclinit.
    ^js_JcABStringComponent_NULL_STRING_COMPONENT := a_value
! !

    
!JcABStringComponent methodsFor: 'java'!
jm_getBackgroundBasicColor
        ^((JcBasicColorFactory jm_getInstance) jf_WHITE).
! !

    
!JcABStringComponent class methodsFor: 'java'!
jnew: a_backgroundBasicColor _: a_foregroundBasicColor
    | t |
    JcABStringComponent jclinit.
    t := JcABStringComponent basicNew jdefaults.
    t jinit_JcABStringComponent: a_backgroundBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcABStringComponent methodsFor: 'java'!
jinit_JcABStringComponent: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_backgroundBasicColor l_foregroundBasicColor |
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
    self jinit_JObject.
    ^self
! !

    
!JcABStringComponent methodsFor: 'java'!
jm_getForegroundBasicColor
        ^((JcBasicColorFactory jm_getInstance) jf_WHITE).
! !

    
!JcABStringComponent methodsFor: 'java'!
jm_setForegroundBasicColor: a_foregroundBasicColor
    | l_foregroundBasicColor |
    l_foregroundBasicColor := a_foregroundBasicColor.
! !

