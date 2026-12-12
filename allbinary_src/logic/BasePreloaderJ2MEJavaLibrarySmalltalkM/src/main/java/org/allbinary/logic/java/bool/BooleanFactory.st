"Generated Code Do Not Modify"!

JObject jclass: #JcBooleanFactory superclass: #JObject interfaces: #() slots: #(#f_TRUE #f_FALSE #f_TRUE_STRING #f_FALSE_STRING #f_YES #f_NO ) statics: #(#jci_JcBooleanFactory #js_JcBooleanFactory_instance) package: 'org.allbinary.logic.java.bool' kind: 'class'!

!JcBooleanFactory class methodsFor: 'java'!
jclinit
    jci_JcBooleanFactory == nil ifFalse: [^self].
    jci_JcBooleanFactory := true.
    js_JcBooleanFactory_instance := (JcBooleanFactory jnew).
    ^self
! !

!JcBooleanFactory class methodsFor: 'java'!
jst_instance
    JcBooleanFactory jclinit.
    ^js_JcBooleanFactory_instance
! !

!JcBooleanFactory class methodsFor: 'java'!
jst_instance: a_value
    JcBooleanFactory jclinit.
    ^js_JcBooleanFactory_instance := a_value
! !

!JcBooleanFactory methodsFor: 'java'!
jf_TRUE
    ^f_TRUE
! !

!JcBooleanFactory methodsFor: 'java'!
jf_TRUE: a_value
    ^f_TRUE := a_value
! !

!JcBooleanFactory methodsFor: 'java'!
jf_FALSE
    ^f_FALSE
! !

!JcBooleanFactory methodsFor: 'java'!
jf_FALSE: a_value
    ^f_FALSE := a_value
! !

!JcBooleanFactory methodsFor: 'java'!
jf_TRUE_STRING
    ^f_TRUE_STRING
! !

!JcBooleanFactory methodsFor: 'java'!
jf_TRUE_STRING: a_value
    ^f_TRUE_STRING := a_value
! !

!JcBooleanFactory methodsFor: 'java'!
jf_FALSE_STRING
    ^f_FALSE_STRING
! !

!JcBooleanFactory methodsFor: 'java'!
jf_FALSE_STRING: a_value
    ^f_FALSE_STRING := a_value
! !

!JcBooleanFactory methodsFor: 'java'!
jf_YES
    ^f_YES
! !

!JcBooleanFactory methodsFor: 'java'!
jf_YES: a_value
    ^f_YES := a_value
! !

!JcBooleanFactory methodsFor: 'java'!
jf_NO
    ^f_NO
! !

!JcBooleanFactory methodsFor: 'java'!
jf_NO: a_value
    ^f_NO := a_value
! !

!JcBooleanFactory class methodsFor: 'java'!
jnew
    | t |
    JcBooleanFactory jclinit.
    t := JcBooleanFactory basicNew jdefaults.
    t jinit_JcBooleanFactory.
    ^t
! !

!JcBooleanFactory methodsFor: 'java'!
jinit_JcBooleanFactory
    self jinit_JObject.
    f_TRUE := true.
    f_FALSE := false.
    f_TRUE_STRING := (f_TRUE jm_toString).
    f_FALSE_STRING := (f_FALSE jm_toString).
    f_YES := 'yes'.
    f_NO := 'no'.
    ^self
! !

    
!JcBooleanFactory class methodsFor: 'java'!
jm_getInstance
    JcBooleanFactory jclinit.
        ^js_JcBooleanFactory_instance.
! !

    
!JcBooleanFactory methodsFor: 'java'!
jm_toStringb: a_bool
    | l_bool |
    l_bool := a_bool.
        (l_bool) ifTrue: [
            ^f_TRUE_STRING] ifFalse: [
            ^f_FALSE_STRING].
! !

