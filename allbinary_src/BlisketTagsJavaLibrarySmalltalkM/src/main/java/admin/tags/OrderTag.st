"Generated Code Do Not Modify"!

JObject jclass: #JcOrderTag superclass: #JcCustomTagSupport interfaces: #() slots: #(#f_logUtil #f_command #f_storeName #f_propertiesHashMap ) statics: #(#jci_JcOrderTag) package: 'admin.tags' kind: 'class'!

!JcOrderTag class methodsFor: 'java'!
jclinit
    jci_JcOrderTag == nil ifFalse: [^self].
    jci_JcOrderTag := true.
    JcCustomTagSupport jclinit.
    ^self
! !

!JcOrderTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcOrderTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcOrderTag methodsFor: 'java'!
jf_command
    ^f_command
! !

!JcOrderTag methodsFor: 'java'!
jf_command: a_value
    ^f_command := a_value
! !

!JcOrderTag methodsFor: 'java'!
jf_storeName
    ^f_storeName
! !

!JcOrderTag methodsFor: 'java'!
jf_storeName: a_value
    ^f_storeName := a_value
! !

!JcOrderTag methodsFor: 'java'!
jf_propertiesHashMap
    ^f_propertiesHashMap
! !

!JcOrderTag methodsFor: 'java'!
jf_propertiesHashMap: a_value
    ^f_propertiesHashMap := a_value
! !

    
!JcOrderTag class methodsFor: 'java'!
jnew
    | t |
    JcOrderTag jclinit.
    t := JcOrderTag basicNew jdefaults.
    t jinit_JcOrderTag.
    ^t
! !

!JcOrderTag methodsFor: 'java'!
jinit_JcOrderTag
    self jinit_JcCustomTagSupport.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcOrderTag methodsFor: 'java'!
jm_setCommand: a_command
    | l_command |
    l_command := a_command.
        (f_command := l_command).
! !

    
!JcOrderTag methodsFor: 'java'!
jm_setStoreName: a_value
    | l_value |
    l_value := a_value.
        (f_storeName := l_value).
! !

    
!JcOrderTag methodsFor: 'java'!
jm_process
    | l_anyType l_helperClass l_method l_result l_e l_error |
        [
            l_anyType := ((JcOrderHelperFactory jnew) jm_getInstance: f_propertiesHashMap _: f_pageContext).
            l_helperClass := (l_anyType jm_getClass).
            l_method := (l_helperClass jm_getMethod: (f_commonStrings jf_PROCESS) _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to Process Order: '.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_PROCESS) _: l_e)].
            ^l_error] ifFalse: [jx1 pass]]].
! !

    
!JcOrderTag methodsFor: 'java'!
jm_setPaymentGateway
    | l_anyType l_addressHelperClass l_method l_result l_e l_error |
        [
            l_anyType := ((JcOrderHelperFactory jnew) jm_getInstance: f_propertiesHashMap _: f_pageContext).
            l_addressHelperClass := (l_anyType jm_getClass).
            l_method := (l_addressHelperClass jm_getMethod: 'setPaymentGateway' _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to setPaymentGateway for Order'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'setPaymentGateway()' _: l_e)].
            ^false] ifFalse: [jx1 pass]]].
! !

    
!JcOrderTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            ((f_command ~~ nil)) ifTrue: [
                (f_propertiesHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap)).
                (f_propertiesHashMap jm_put: ((JcStoreFrontData jm_getInstance) jf_NAME) _: f_storeName).
                (((f_command jm_compareTo: (JcGLOBALS2 jst_PROCESS)) = 0)) ifTrue: [
                    (self jm_process)] ifFalse: [
                    (((f_command jm_compareTo: ((JcPaymentGatewayData jst_NAME) jm_toString)) = 0)) ifTrue: [
                    (((self jm_setPaymentGateway) jeq: true)) ifTrue: [
                        ^(JcTagSupport jst_EVAL_BODY_INCLUDE)]]]].
            ^(JcTagSupport jst_SKIP_BODY)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagLicensingRedirect: f_pageContext _: l_e).
            ^(JcCustomTagSupport jst_SKIP_BODY)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcCustomTagSupport jst_SKIP_BODY)] ifFalse: [jx1 pass]]].
! !

