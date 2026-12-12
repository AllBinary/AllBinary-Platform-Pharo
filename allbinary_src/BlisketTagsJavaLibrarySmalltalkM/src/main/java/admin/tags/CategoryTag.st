"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryTag superclass: #JcTableTag interfaces: #() slots: #(#f_logUtil_CategoryTag #f_xsl ) statics: #(#jci_JcCategoryTag) package: 'admin.tags' kind: 'class'!

!JcCategoryTag class methodsFor: 'java'!
jclinit
    jci_JcCategoryTag == nil ifFalse: [^self].
    jci_JcCategoryTag := true.
    JcTableTag jclinit.
    ^self
! !

!JcCategoryTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_CategoryTag
! !

!JcCategoryTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_CategoryTag := a_value
! !

!JcCategoryTag methodsFor: 'java'!
jf_xsl
    ^f_xsl
! !

!JcCategoryTag methodsFor: 'java'!
jf_xsl: a_value
    ^f_xsl := a_value
! !

    
!JcCategoryTag class methodsFor: 'java'!
jnew
    | t |
    JcCategoryTag jclinit.
    t := JcCategoryTag basicNew jdefaults.
    t jinit_JcCategoryTag.
    ^t
! !

!JcCategoryTag methodsFor: 'java'!
jinit_JcCategoryTag
    self jinit_JcTableTag.
    f_logUtil_CategoryTag := (JcLogUtil jm_getInstance).
        (self jm_setTagHelperFactory: (JcCategoryHelperFactory jnew)).
        (self jm_setTagRequestHelperFactory: (JcCategoryRequestHelperFactory jnew)).
    ^self
! !

    
!JcCategoryTag methodsFor: 'java'!
jm_setXsl: a_value
    | l_value |
    l_value := a_value.
        (f_xsl := l_value).
! !

    
!JcCategoryTag methodsFor: 'java'!
jm_viewCategory
    | l_anyType l_helperClass l_method l_result l_e l_error |
        [
            l_anyType := ((JcCategoryRequestHelperFactory jnew) jm_getInstance: (self jm_getPropertiesHashMap) _: f_pageContext).
            l_helperClass := (l_anyType jm_getClass).
            l_method := (l_helperClass jm_getMethod: 'viewCategory' _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to view a Category'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_CategoryTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'viewCategory()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]]].
! !

    
!JcCategoryTag methodsFor: 'java'!
jm_viewCategories
    | l_anyType l_helperClass l_method l_result l_e l_error |
        [
            l_anyType := ((JcCategoryRequestHelperFactory jnew) jm_getInstance: (self jm_getPropertiesHashMap) _: f_pageContext).
            l_helperClass := (l_anyType jm_getClass).
            l_method := (l_helperClass jm_getMethod: 'viewCategories' _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to view a Categories'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_CategoryTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'viewCategories()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]]].
! !

    
!JcCategoryTag methodsFor: 'java'!
jm_doStartTag
    | l_output l_e |
        [
            ((self jm_isEnabled)) ifTrue: [
                (((self jm_getCommand) ~~ nil)) ifTrue: [
                    ((self jm_getPropertiesHashMap) jm_put: ((JcTransformInfoData jm_getInstance) jf_TEMPLATEFILENAME) _: f_xsl).
                    ((((self jm_getCommand) jm_compareTo: ((JcCategoryData jm_getInstance) jf_VIEW)) = 0)) ifTrue: [
                        l_output := (self jm_viewCategory).
                        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGEXTRAOUTPUT))) ifTrue: [
                            ((f_pageContext jm_getOut) jm_print: l_output)]] ifFalse: [
                        ((((self jm_getCommand) jm_compareTo: ((JcCategoryData jm_getInstance) jf_VIEW)) = 0)) ifTrue: [
                        l_output := (self jm_viewCategories).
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

