"Generated Code Do Not Modify"!

JObject jclass: #JcShippingTag superclass: #JcCustomTagSupport interfaces: #() slots: #(#f_logUtil #f_command #f_storeName #f_propertiesHashMap ) statics: #(#jci_JcShippingTag) package: 'admin.tags' kind: 'class'!

!JcShippingTag class methodsFor: 'java'!
jclinit
    jci_JcShippingTag == nil ifFalse: [^self].
    jci_JcShippingTag := true.
    JcCustomTagSupport jclinit.
    ^self
! !

!JcShippingTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcShippingTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcShippingTag methodsFor: 'java'!
jf_command
    ^f_command
! !

!JcShippingTag methodsFor: 'java'!
jf_command: a_value
    ^f_command := a_value
! !

!JcShippingTag methodsFor: 'java'!
jf_storeName
    ^f_storeName
! !

!JcShippingTag methodsFor: 'java'!
jf_storeName: a_value
    ^f_storeName := a_value
! !

!JcShippingTag methodsFor: 'java'!
jf_propertiesHashMap
    ^f_propertiesHashMap
! !

!JcShippingTag methodsFor: 'java'!
jf_propertiesHashMap: a_value
    ^f_propertiesHashMap := a_value
! !

    
!JcShippingTag class methodsFor: 'java'!
jnew
    | t |
    JcShippingTag jclinit.
    t := JcShippingTag basicNew jdefaults.
    t jinit_JcShippingTag.
    ^t
! !

!JcShippingTag methodsFor: 'java'!
jinit_JcShippingTag
    self jinit_JcCustomTagSupport.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcShippingTag methodsFor: 'java'!
jm_setCommand: a_command
    | l_command |
    l_command := a_command.
        (f_command := l_command).
! !

    
!JcShippingTag methodsFor: 'java'!
jm_setStoreName: a_value
    | l_value |
    l_value := a_value.
        (f_storeName := l_value).
! !

    
!JcShippingTag methodsFor: 'java'!
jm_setShippingType
    | l_anyType l_addressHelperClass l_method l_result l_e l_error |
        [
            l_anyType := ((JcShippingHelperFactory jnew) jm_getInstance: f_propertiesHashMap _: f_pageContext).
            l_addressHelperClass := (l_anyType jm_getClass).
            l_method := (l_addressHelperClass jm_getMethod: 'setShippingType' _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to view Shipping Type'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'setShippingType()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]]].
! !

    
!JcShippingTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            ((f_command ~~ nil)) ifTrue: [
                (f_propertiesHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap)).
                (f_propertiesHashMap jm_put: ((JcStoreFrontData jm_getInstance) jf_NAME) _: f_storeName).
                (((f_command jm_compareTo: (JcGLOBALS2 jst_SETSHIPPINGTYPE)) = 0)) ifTrue: [
                    (self jm_setShippingType)]].
            ^(JcCustomTagSupport jst_SKIP_BODY)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagLicensingRedirect: f_pageContext _: l_e).
            ^(JcCustomTagSupport jst_SKIP_BODY)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcCustomTagSupport jst_SKIP_BODY)] ifFalse: [jx1 pass]]].
! !

