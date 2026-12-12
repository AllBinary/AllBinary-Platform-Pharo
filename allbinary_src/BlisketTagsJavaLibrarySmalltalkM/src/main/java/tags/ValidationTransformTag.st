"Generated Code Do Not Modify"!

JObject jclass: #JcValidationTransformTag superclass: #JcTransformTag interfaces: #() slots: #(#f_logUtil_ValidationTransformTag #f_xslFile #f_logic ) statics: #(#jci_JcValidationTransformTag) package: 'tags' kind: 'class'!

!JcValidationTransformTag class methodsFor: 'java'!
jclinit
    jci_JcValidationTransformTag == nil ifFalse: [^self].
    jci_JcValidationTransformTag := true.
    JcTransformTag jclinit.
    ^self
! !

!JcValidationTransformTag methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_logic := false.
    ^self
! !

!JcValidationTransformTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_ValidationTransformTag
! !

!JcValidationTransformTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_ValidationTransformTag := a_value
! !

!JcValidationTransformTag methodsFor: 'java'!
jf_xslFile
    ^f_xslFile
! !

!JcValidationTransformTag methodsFor: 'java'!
jf_xslFile: a_value
    ^f_xslFile := a_value
! !

!JcValidationTransformTag methodsFor: 'java'!
jf_logic
    ^f_logic
! !

!JcValidationTransformTag methodsFor: 'java'!
jf_logic: a_value
    ^f_logic := a_value
! !

    
!JcValidationTransformTag class methodsFor: 'java'!
jnew
    | t |
    JcValidationTransformTag jclinit.
    t := JcValidationTransformTag basicNew jdefaults.
    t jinit_JcValidationTransformTag.
    ^t
! !

!JcValidationTransformTag methodsFor: 'java'!
jinit_JcValidationTransformTag
        self jinit_JcTransformTag: (JcValidatedViewHelperFactory jnew).
    f_logUtil_ValidationTransformTag := (JcLogUtil jm_getInstance).
        (f_logic := true).
    ^self
! !

    
!JcValidationTransformTag methodsFor: 'java'!
jm_setXsl: a_value
    | l_value |
    l_value := a_value.
        (f_xslFile := l_value).
        (self jm_setTemplateFile: f_xslFile).
! !

    
!JcValidationTransformTag methodsFor: 'java'!
jm_setLogic: a_logic
    | l_logic |
    l_logic := a_logic.
        (f_logic := l_logic).
! !

    
!JcValidationTransformTag methodsFor: 'java'!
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
                (f_logUtil_ValidationTransformTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcValidationTransformTag methodsFor: 'java'!
jm_validationInfo
    | l_addressHelperClass l_method l_result l_e |
        [
            l_addressHelperClass := ((self jm_getHelper) jm_getClass).
            l_method := (l_addressHelperClass jm_getMethod: 'validationInfo' _: nil).
            l_result := (l_method jm_invoke: (self jm_getHelper) _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_ValidationTransformTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'validationInfo()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcValidationTransformTag methodsFor: 'java'!
jm_doStartTag
    | l_stringBuffer l_request l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                l_request := (f_pageContext jm_getRequest).
                (l_stringBuffer jm_append: 'ValidationViewTag Start For: ').
                (l_stringBuffer jm_append: (self jm_getName)).
                (l_stringBuffer jm_append: (JR unescape: '\nView FIle: ')).
                (l_stringBuffer jm_append: (self jm_getObjectFile)).
                (l_stringBuffer jm_append: (JR unescape: '\nRequest URI: ')).
                (l_stringBuffer jm_append: (l_request jm_getRequestURI)).
                (f_logUtil_ValidationTransformTag jm_putF: (l_stringBuffer jm_toString) _: self _: (f_tagStrings jf_DO_START_TAG))].
            (self jm_setHelper).
            ((self jm_isValid)) ifTrue: [
                (super jm_doStartTag).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                    l_stringBuffer := (JcStringMaker jnew).
                    (l_stringBuffer jm_append: 'View File: ').
                    (l_stringBuffer jm_append: (self jm_getObjectFile)).
                    (l_stringBuffer jm_append: (JR unescape: '\nLogic includes body if true=')).
                    (l_stringBuffer jm_appendboolean: f_logic).
                    (f_logUtil_ValidationTransformTag jm_putF: (l_stringBuffer jm_toString) _: self _: (f_tagStrings jf_DO_START_TAG))].
                (f_logic) ifTrue: [
                    ^(JcTransformTag jst_EVAL_BODY_INCLUDE)] ifFalse: [
                    ^(JcTransformTag jst_SKIP_BODY)]] ifFalse: [
                ((f_pageContext jm_getOut) jm_print: (self jm_validationInfo)).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                    l_stringBuffer := (JcStringMaker jnew).
                    (l_stringBuffer jm_append: 'View File: ').
                    (l_stringBuffer jm_append: (self jm_getObjectFile)).
                    (l_stringBuffer jm_append: (JR unescape: '\nisValid()=false')).
                    (l_stringBuffer jm_append: (JR unescape: '\nLogic skips body if true=')).
                    (l_stringBuffer jm_appendboolean: f_logic).
                    (f_logUtil_ValidationTransformTag jm_putF: (l_stringBuffer jm_toString) _: self _: (f_tagStrings jf_DO_START_TAG))].
                (f_logic) ifTrue: [
                    ^(JcTransformTag jst_SKIP_BODY)] ifFalse: [
                    ^(JcTransformTag jst_EVAL_BODY_INCLUDE)]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagLicensingRedirect: f_pageContext _: l_e).
            ^(JcTransformTag jst_SKIP_BODY)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcTransformTag jst_SKIP_BODY)] ifFalse: [jx1 pass]]].
! !

    
!JcValidationTransformTag methodsFor: 'java'!
jm_doEndTag
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
            (f_logUtil_ValidationTransformTag jm_putF: 'Tag Ended' _: self _: 'doEndTag')].
        (f_logic := true).
        ^(super jm_doEndTag).
! !

