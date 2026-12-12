"Generated Code Do Not Modify"!

JObject jclass: #JcXmlValidationTransformTag superclass: #JcTransformTag interfaces: #() slots: #(#f_logUtil_XmlValidationTransformTag ) statics: #(#jci_JcXmlValidationTransformTag) package: 'tags' kind: 'class'!

!JcXmlValidationTransformTag class methodsFor: 'java'!
jclinit
    jci_JcXmlValidationTransformTag == nil ifFalse: [^self].
    jci_JcXmlValidationTransformTag := true.
    JcTransformTag jclinit.
    ^self
! !

!JcXmlValidationTransformTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_XmlValidationTransformTag
! !

!JcXmlValidationTransformTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_XmlValidationTransformTag := a_value
! !

    
!JcXmlValidationTransformTag class methodsFor: 'java'!
jnew
    | t |
    JcXmlValidationTransformTag jclinit.
    t := JcXmlValidationTransformTag basicNew jdefaults.
    t jinit_JcXmlValidationTransformTag.
    ^t
! !

!JcXmlValidationTransformTag methodsFor: 'java'!
jinit_JcXmlValidationTransformTag
    self jinit_JcTransformTag.
    f_logUtil_XmlValidationTransformTag := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcXmlValidationTransformTag methodsFor: 'java'!
jm_isValid
    | l_helperClass l_method l_result l_e |
        [
            l_helperClass := ((self jm_getHelper) jm_getClass).
            l_method := (l_helperClass jm_getMethod: (f_commonStrings jf_IS_VALID) _: nil).
            l_result := (l_method jm_invoke: (self jm_getHelper) _: nil).
            ^(l_result jm_booleanValue)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_XmlValidationTransformTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcXmlValidationTransformTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            (self jm_setHelper).
            ((self jm_isValid)) ifTrue: [
                (super jm_doStartTag).
                ^f_EVAL_BODY_INCLUDE] ifFalse: [
                (super jm_doStartTag).
                ^f_SKIP_BODY]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagLicensingRedirect: f_pageContext _: l_e).
            ^(JcTransformTag jst_SKIP_BODY)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcTransformTag jst_SKIP_BODY)] ifFalse: [jx1 pass]]].
! !

