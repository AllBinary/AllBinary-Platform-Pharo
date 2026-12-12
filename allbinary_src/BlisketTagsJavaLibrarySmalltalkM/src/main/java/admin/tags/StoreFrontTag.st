"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontTag superclass: #JcCustomTagSupport interfaces: #() slots: #(#f_logUtil #f_command #f_storeName #f_propertiesHashMap ) statics: #(#jci_JcStoreFrontTag) package: 'admin.tags' kind: 'class'!

!JcStoreFrontTag class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontTag == nil ifFalse: [^self].
    jci_JcStoreFrontTag := true.
    JcCustomTagSupport jclinit.
    ^self
! !

!JcStoreFrontTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcStoreFrontTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcStoreFrontTag methodsFor: 'java'!
jf_command
    ^f_command
! !

!JcStoreFrontTag methodsFor: 'java'!
jf_command: a_value
    ^f_command := a_value
! !

!JcStoreFrontTag methodsFor: 'java'!
jf_storeName
    ^f_storeName
! !

!JcStoreFrontTag methodsFor: 'java'!
jf_storeName: a_value
    ^f_storeName := a_value
! !

!JcStoreFrontTag methodsFor: 'java'!
jf_propertiesHashMap
    ^f_propertiesHashMap
! !

!JcStoreFrontTag methodsFor: 'java'!
jf_propertiesHashMap: a_value
    ^f_propertiesHashMap := a_value
! !

    
!JcStoreFrontTag class methodsFor: 'java'!
jnew
    | t |
    JcStoreFrontTag jclinit.
    t := JcStoreFrontTag basicNew jdefaults.
    t jinit_JcStoreFrontTag.
    ^t
! !

!JcStoreFrontTag methodsFor: 'java'!
jinit_JcStoreFrontTag
    self jinit_JcCustomTagSupport.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcStoreFrontTag methodsFor: 'java'!
jm_setCommand: a_command
    | l_command |
    l_command := a_command.
        (f_command := l_command).
! !

    
!JcStoreFrontTag methodsFor: 'java'!
jm_setStoreName: a_value
    | l_value |
    l_value := a_value.
        (f_storeName := l_value).
! !

    
!JcStoreFrontTag methodsFor: 'java'!
jm_getCurrentLocation
    | l_anyType l_method l_result l_e l_error |
        [
            l_anyType := ((JcStoreFrontHelperFactory jnew) jm_getInstance: f_propertiesHashMap _: f_pageContext).
            l_method := ((l_anyType jm_getClass) jm_getMethod: 'getCurrentLocation' _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to retrieve current location'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getCurrentLocation()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]]].
! !

    
!JcStoreFrontTag methodsFor: 'java'!
jm_getCurrentHomeLocation
    | l_anyType l_method l_result l_e l_error |
        [
            l_anyType := ((JcStoreFrontHelperFactory jnew) jm_getInstance: f_propertiesHashMap _: f_pageContext).
            l_method := ((l_anyType jm_getClass) jm_getMethod: 'getCurrentHomeLocation' _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to retrieve current home location'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getCurrentHomeLocation()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]]].
! !

    
!JcStoreFrontTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            ((f_command ~~ nil)) ifTrue: [
                (f_propertiesHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap)).
                (f_propertiesHashMap jm_put: ((JcStoreFrontData jm_getInstance) jf_NAME) _: f_storeName).
                (((f_command jm_compareTo: (JcGLOBALS2 jst_GETCURRENTLOCATION)) = 0)) ifTrue: [
                    ((f_pageContext jm_getOut) jm_print: (self jm_getCurrentLocation))] ifFalse: [
                    (((f_command jm_compareTo: (JcGLOBALS2 jst_GETCURRENTHOMELOCATION)) = 0)) ifTrue: [
                    ((f_pageContext jm_getOut) jm_print: (self jm_getCurrentHomeLocation))]]].
            ^(JcCustomTagSupport jst_SKIP_BODY)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagLicensingRedirect: f_pageContext _: l_e).
            ^(JcCustomTagSupport jst_SKIP_BODY)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcCustomTagSupport jst_SKIP_BODY)] ifFalse: [jx1 pass]]].
! !

