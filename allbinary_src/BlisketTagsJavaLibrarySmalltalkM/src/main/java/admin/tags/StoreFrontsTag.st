"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontsTag superclass: #JcTableTag interfaces: #() slots: #(#f_logUtil_StoreFrontsTag ) statics: #(#jci_JcStoreFrontsTag) package: 'admin.tags' kind: 'class'!

!JcStoreFrontsTag class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontsTag == nil ifFalse: [^self].
    jci_JcStoreFrontsTag := true.
    JcTableTag jclinit.
    ^self
! !

!JcStoreFrontsTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_StoreFrontsTag
! !

!JcStoreFrontsTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_StoreFrontsTag := a_value
! !

    
!JcStoreFrontsTag class methodsFor: 'java'!
jnew
    | t |
    JcStoreFrontsTag jclinit.
    t := JcStoreFrontsTag basicNew jdefaults.
    t jinit_JcStoreFrontsTag.
    ^t
! !

!JcStoreFrontsTag methodsFor: 'java'!
jinit_JcStoreFrontsTag
    self jinit_JcTableTag.
    f_logUtil_StoreFrontsTag := (JcLogUtil jm_getInstance).
        (self jm_setTagHelperFactory: (JcStoreFrontsHelperFactory jnew)).
        (self jm_setTagRequestHelperFactory: (JcStoreFrontsRequestHelperFactory jnew)).
    ^self
! !

    
!JcStoreFrontsTag methodsFor: 'java'!
jm_generateSelect
    | l_anyType l_method l_result l_e l_error |
        [
            l_anyType := ((self jm_getTagHelperFactoryInterface) jm_getInstance: (self jm_getPropertiesHashMap) _: f_pageContext).
            l_method := ((l_anyType jm_getClass) jm_getMethod: 'generateSelect' _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to generate storefronts select'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_StoreFrontsTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'generateSelect()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]]].
! !

    
!JcStoreFrontsTag methodsFor: 'java'!
jm_install
    | l_anyType l_method l_result l_e l_error |
        [
            l_anyType := ((self jm_getTagRequestHelperFactoryInterface) jm_getInstance: (self jm_getPropertiesHashMap) _: f_pageContext).
            l_method := ((l_anyType jm_getClass) jm_getMethod: 'install' _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to generate storefronts select'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_StoreFrontsTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'generateSelect()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]]].
! !

    
!JcStoreFrontsTag methodsFor: 'java'!
jm_sendStoreCreatedEmails
    | l_anyType l_method l_result l_e l_error |
        [
            l_anyType := ((self jm_getTagRequestHelperFactoryInterface) jm_getInstance: (self jm_getPropertiesHashMap) _: f_pageContext).
            l_method := ((l_anyType jm_getClass) jm_getMethod: 'sendStoreCreatedEmails' _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to send email'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_StoreFrontsTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'sendStoreCreatedEmails()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]]].
! !

    
!JcStoreFrontsTag methodsFor: 'java'!
jm_doStartTag
    | l_storeFrontData l_e |
        [
            ((self jm_isEnabled)) ifTrue: [
                (((self jm_getCommand) ~~ nil)) ifTrue: [
                    l_storeFrontData := (JcStoreFrontData jm_getInstance).
                    ((((self jm_getCommand) jm_compareTo: (l_storeFrontData jf_SELECT)) = 0)) ifTrue: [
                        ((f_pageContext jm_getOut) jm_print: (self jm_generateSelect))] ifFalse: [
                        ((((self jm_getCommand) jm_compareTo: (l_storeFrontData jf_INSTALL)) = 0)) ifTrue: [
                        ((self jm_getPropertiesHashMap) jm_put: 'current' _: (self jm_getCurrent)).
                        ((self jm_getPropertiesHashMap) jm_put: 'total' _: (self jm_getTotal)).
                        ((((self jm_getCurrent) jm_intValue) = ((self jm_getTotal) jm_intValue))) ifTrue: [
                            ^(JcTagSupport jst_EVAL_BODY_INCLUDE)].
                        (self jm_install)] ifFalse: [
                        ((((self jm_getCommand) jm_compareTo: (l_storeFrontData jf_INSTALL_COMPLETE)) = 0)) ifTrue: [
                        (self jm_sendStoreCreatedEmails)] ifFalse: [
                        ^(super jm_doStartTag)]]]]].
            ^(JcTableTag jst_SKIP_BODY)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagLicensingRedirect: f_pageContext _: l_e).
            ^(JcTableTag jst_SKIP_BODY)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcTableTag jst_SKIP_BODY)] ifFalse: [jx1 pass]]].
! !

