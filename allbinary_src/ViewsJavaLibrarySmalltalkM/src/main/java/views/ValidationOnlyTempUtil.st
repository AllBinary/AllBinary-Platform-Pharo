"Generated Code Do Not Modify"!

JObject jclass: #JcValidationOnlyTempUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcValidationOnlyTempUtil #js_JcValidationOnlyTempUtil_instance) package: 'views' kind: 'class'!

!JcValidationOnlyTempUtil class methodsFor: 'java'!
jclinit
    jci_JcValidationOnlyTempUtil == nil ifFalse: [^self].
    jci_JcValidationOnlyTempUtil := true.
    js_JcValidationOnlyTempUtil_instance := (JcValidationOnlyTempUtil jnew).
    ^self
! !

!JcValidationOnlyTempUtil class methodsFor: 'java'!
jst_instance
    JcValidationOnlyTempUtil jclinit.
    ^js_JcValidationOnlyTempUtil_instance
! !

!JcValidationOnlyTempUtil class methodsFor: 'java'!
jst_instance: a_value
    JcValidationOnlyTempUtil jclinit.
    ^js_JcValidationOnlyTempUtil_instance := a_value
! !

!JcValidationOnlyTempUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcValidationOnlyTempUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcValidationOnlyTempUtil class methodsFor: 'java'!
jm_getInstance
    JcValidationOnlyTempUtil jclinit.
        ^js_JcValidationOnlyTempUtil_instance.
! !

    
!JcValidationOnlyTempUtil class methodsFor: 'java'!
jnew
    | t |
    JcValidationOnlyTempUtil jclinit.
    t := JcValidationOnlyTempUtil basicNew jdefaults.
    t jinit_JcValidationOnlyTempUtil.
    ^t
! !

!JcValidationOnlyTempUtil methodsFor: 'java'!
jinit_JcValidationOnlyTempUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcValidationOnlyTempUtil methodsFor: 'java'!
jm_view: a_validationComponentInterface
    | l_validationComponentInterface l_commonStrings l_e |
    l_validationComponentInterface := a_validationComponentInterface.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (('View Name: ' jstr) , (((l_validationComponentInterface jm_getTransformInfoInterface) jm_getName) jstr)) _: self _: 'view()')].
            ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

