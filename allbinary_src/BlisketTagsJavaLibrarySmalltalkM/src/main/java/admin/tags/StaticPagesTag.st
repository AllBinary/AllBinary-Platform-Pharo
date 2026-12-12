"Generated Code Do Not Modify"!

JObject jclass: #JcStaticPagesTag superclass: #JcTableTag interfaces: #() slots: #(#f_logUtil_StaticPagesTag #f_xslFile ) statics: #(#jci_JcStaticPagesTag) package: 'admin.tags' kind: 'class'!

!JcStaticPagesTag class methodsFor: 'java'!
jclinit
    jci_JcStaticPagesTag == nil ifFalse: [^self].
    jci_JcStaticPagesTag := true.
    JcTableTag jclinit.
    ^self
! !

!JcStaticPagesTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_StaticPagesTag
! !

!JcStaticPagesTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_StaticPagesTag := a_value
! !

!JcStaticPagesTag methodsFor: 'java'!
jf_xslFile
    ^f_xslFile
! !

!JcStaticPagesTag methodsFor: 'java'!
jf_xslFile: a_value
    ^f_xslFile := a_value
! !

    
!JcStaticPagesTag class methodsFor: 'java'!
jnew
    | t |
    JcStaticPagesTag jclinit.
    t := JcStaticPagesTag basicNew jdefaults.
    t jinit_JcStaticPagesTag.
    ^t
! !

!JcStaticPagesTag methodsFor: 'java'!
jinit_JcStaticPagesTag
    self jinit_JcTableTag.
    f_logUtil_StaticPagesTag := (JcLogUtil jm_getInstance).
        (self jm_setTagHelperFactory: (JcStaticPagesHelperFactory jnew)).
        (self jm_setTagRequestHelperFactory: (JcStaticPagesRequestHelperFactory jnew)).
    ^self
! !

    
!JcStaticPagesTag methodsFor: 'java'!
jm_setXsl: a_value
    | l_value |
    l_value := a_value.
        (f_xslFile := l_value).
! !

    
!JcStaticPagesTag methodsFor: 'java'!
jm_generateStaticPages
    | l_anyType l_helperClass l_method l_result l_e l_error |
        [
            l_anyType := ((JcStaticPagesRequestHelperFactory jnew) jm_getInstance: (self jm_getPropertiesHashMap) _: f_pageContext).
            l_helperClass := (l_anyType jm_getClass).
            l_method := (l_helperClass jm_getMethod: 'generateStaticPages' _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to generate staticpages table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_StaticPagesTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'generateStaticPages()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]]].
! !

    
!JcStaticPagesTag methodsFor: 'java'!
jm_makePublic
    | l_anyType l_helperClass l_method l_result l_e l_error |
        [
            l_anyType := ((JcStaticPagesRequestHelperFactory jnew) jm_getInstance: (self jm_getPropertiesHashMap) _: f_pageContext).
            l_helperClass := (l_anyType jm_getClass).
            l_method := (l_helperClass jm_getMethod: 'makePublic' _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to makePublic'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_StaticPagesTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'makePublic()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]]].
! !

    
!JcStaticPagesTag methodsFor: 'java'!
jm_doStartTag
    | l_output l_e |
        [
            ((self jm_isEnabled)) ifTrue: [
                (((self jm_getCommand) ~~ nil)) ifTrue: [
                    ((((self jm_getCommand) jm_compareTo: (JcSearchData jst_GENERATESTATICPAGES)) = 0)) ifTrue: [
                        ((self jm_getPropertiesHashMap) jm_put: ((JcTransformInfoData jm_getInstance) jf_TEMPLATEFILENAME) _: f_xslFile).
                        l_output := (self jm_generateStaticPages).
                        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGEXTRAOUTPUT))) ifTrue: [
                            ((f_pageContext jm_getOut) jm_print: l_output)]] ifFalse: [
                        ((((self jm_getCommand) jm_compareTo: (JcSearchData jst_MAKEPUBLIC)) = 0)) ifTrue: [
                        l_output := (self jm_makePublic).
                        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGEXTRAOUTPUT))) ifTrue: [
                            ((f_pageContext jm_getOut) jm_print: l_output)]] ifFalse: [
                        ^(super jm_doStartTag)]]]].
            ^(JcTableTag jst_SKIP_BODY)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagLicensingRedirect: f_pageContext _: l_e).
            ^(JcTableTag jst_SKIP_BODY)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcTableTag jst_SKIP_BODY)] ifFalse: [jx1 pass]]].
! !

