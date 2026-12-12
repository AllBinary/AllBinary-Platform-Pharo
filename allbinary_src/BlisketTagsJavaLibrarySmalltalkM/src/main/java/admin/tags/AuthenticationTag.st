"Generated Code Do Not Modify"!

JObject jclass: #JcAuthenticationTag superclass: #JcCustomTagSupport interfaces: #() slots: #(#f_logUtil #f_command #f_userName #f_password #f_newPassword #f_roles #f_propertiesHashMap ) statics: #(#jci_JcAuthenticationTag) package: 'admin.tags' kind: 'class'!

!JcAuthenticationTag class methodsFor: 'java'!
jclinit
    jci_JcAuthenticationTag == nil ifFalse: [^self].
    jci_JcAuthenticationTag := true.
    JcCustomTagSupport jclinit.
    ^self
! !

!JcAuthenticationTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAuthenticationTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAuthenticationTag methodsFor: 'java'!
jf_command
    ^f_command
! !

!JcAuthenticationTag methodsFor: 'java'!
jf_command: a_value
    ^f_command := a_value
! !

!JcAuthenticationTag methodsFor: 'java'!
jf_userName
    ^f_userName
! !

!JcAuthenticationTag methodsFor: 'java'!
jf_userName: a_value
    ^f_userName := a_value
! !

!JcAuthenticationTag methodsFor: 'java'!
jf_password
    ^f_password
! !

!JcAuthenticationTag methodsFor: 'java'!
jf_password: a_value
    ^f_password := a_value
! !

!JcAuthenticationTag methodsFor: 'java'!
jf_newPassword
    ^f_newPassword
! !

!JcAuthenticationTag methodsFor: 'java'!
jf_newPassword: a_value
    ^f_newPassword := a_value
! !

!JcAuthenticationTag methodsFor: 'java'!
jf_roles
    ^f_roles
! !

!JcAuthenticationTag methodsFor: 'java'!
jf_roles: a_value
    ^f_roles := a_value
! !

!JcAuthenticationTag methodsFor: 'java'!
jf_propertiesHashMap
    ^f_propertiesHashMap
! !

!JcAuthenticationTag methodsFor: 'java'!
jf_propertiesHashMap: a_value
    ^f_propertiesHashMap := a_value
! !

    
!JcAuthenticationTag class methodsFor: 'java'!
jnew
    | t |
    JcAuthenticationTag jclinit.
    t := JcAuthenticationTag basicNew jdefaults.
    t jinit_JcAuthenticationTag.
    ^t
! !

!JcAuthenticationTag methodsFor: 'java'!
jinit_JcAuthenticationTag
    | l_stringUtil |
    self jinit_JcCustomTagSupport.
    f_logUtil := (JcLogUtil jm_getInstance).
        l_stringUtil := (JcStringUtil jm_getInstance).
        (f_userName := (l_stringUtil jf_EMPTY_STRING)).
        (f_password := (l_stringUtil jf_EMPTY_STRING)).
    ^self
! !

    
!JcAuthenticationTag methodsFor: 'java'!
jm_setCommand: a_command
    | l_command |
    l_command := a_command.
        (f_command := l_command).
! !

    
!JcAuthenticationTag methodsFor: 'java'!
jm_setUserName: a_userName
    | l_userName |
    l_userName := a_userName.
        (f_userName := l_userName).
! !

    
!JcAuthenticationTag methodsFor: 'java'!
jm_setPassword: a_value
    | l_value |
    l_value := a_value.
        (f_password := l_value).
! !

    
!JcAuthenticationTag methodsFor: 'java'!
jm_setNewPassword: a_value
    | l_value |
    l_value := a_value.
        (f_newPassword := l_value).
! !

    
!JcAuthenticationTag methodsFor: 'java'!
jm_setRoles: a_values
    | l_values |
    l_values := a_values.
        (f_roles := l_values).
! !

    
!JcAuthenticationTag methodsFor: 'java'!
jm_changePassword
    | l_anyType l_addressHelperClass l_method l_result l_e |
        [
            l_anyType := ((JcAuthenticationRequestHelperFactory jnew) jm_getInstance: f_propertiesHashMap _: f_pageContext).
            l_addressHelperClass := (l_anyType jm_getClass).
            l_method := (l_addressHelperClass jm_getMethod: 'changePassword' _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^(l_result jm_booleanValue)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'changePassword()' _: l_e)].
            ^false] ifFalse: [jx1 pass]]].
! !

    
!JcAuthenticationTag methodsFor: 'java'!
jm_newPassword
    | l_anyType l_addressHelperClass l_method l_result l_e |
        [
            l_anyType := ((JcAuthenticationRequestHelperFactory jnew) jm_getInstance: f_propertiesHashMap _: f_pageContext).
            l_addressHelperClass := (l_anyType jm_getClass).
            l_method := (l_addressHelperClass jm_getMethod: 'newPassword' _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^(l_result jm_booleanValue)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'newPassword()' _: l_e)].
            ^false] ifFalse: [jx1 pass]]].
! !

    
!JcAuthenticationTag methodsFor: 'java'!
jm_invalidateSession
    | l_anyType l_addressHelperClass l_method l_resultInteger l_e |
        [
            l_anyType := ((JcAuthenticationHelperFactory jnew) jm_getInstance: f_propertiesHashMap _: f_pageContext).
            l_addressHelperClass := (l_anyType jm_getClass).
            l_method := (l_addressHelperClass jm_getMethod: 'invalidateSession' _: nil).
            l_resultInteger := (l_method jm_invoke: l_anyType _: nil).
            ^(l_resultInteger jm_intValue)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'invalidateSession()' _: l_e)].
            ^(JcTagSupport jst_SKIP_BODY)] ifFalse: [jx1 pass]]].
! !

    
!JcAuthenticationTag methodsFor: 'java'!
jm_isSessionOld
    | l_anyType l_helperClass l_method l_resultBoolean l_e |
        [
            l_anyType := ((JcAuthenticationHelperFactory jnew) jm_getInstance: f_propertiesHashMap _: f_pageContext).
            l_helperClass := (l_anyType jm_getClass).
            l_method := (l_helperClass jm_getMethod: 'isSessionOld' _: nil).
            l_resultBoolean := (l_method jm_invoke: l_anyType _: nil).
            ^(l_resultBoolean jm_booleanValue)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'isSessionOld()' _: l_e)].
            ^false] ifFalse: [jx1 pass]]].
! !

    
!JcAuthenticationTag methodsFor: 'java'!
jm_isRoleValid
    | l_anyType l_addressHelperClass l_methodParams l_method l_methodArgs l_resultBoolean l_e |
        [
            l_anyType := ((JcAuthenticationRequestHelperFactory jnew) jm_getInstance: f_propertiesHashMap _: f_pageContext).
            l_addressHelperClass := (l_anyType jm_getClass).
            l_methodParams := {(f_userName jm_getClass). (f_password jm_getClass). (f_roles jm_getClass)}.
            l_method := (l_addressHelperClass jm_getMethod: 'isRoleValid' _: l_methodParams).
            l_methodArgs := {f_userName. f_password. f_roles}.
            l_resultBoolean := (l_method jm_invoke: l_anyType _: l_methodArgs).
            ^(l_resultBoolean jm_booleanValue)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'isRoleValid()' _: l_e)].
            ^false] ifFalse: [jx1 pass]]].
! !

    
!JcAuthenticationTag methodsFor: 'java'!
jm_validRole
    | l_anyType l_addressHelperClass l_method l_result l_e l_error |
        [
            l_anyType := ((JcAuthenticationHelperFactory jnew) jm_getInstance: f_propertiesHashMap _: f_pageContext).
            l_addressHelperClass := (l_anyType jm_getClass).
            l_method := (l_addressHelperClass jm_getMethod: 'validRole' _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to set valid role'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'validRole()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]]].
! !

    
!JcAuthenticationTag methodsFor: 'java'!
jm_invalidRole
    | l_anyType l_addressHelperClass l_method l_result l_e l_error |
        [
            l_anyType := ((JcAuthenticationHelperFactory jnew) jm_getInstance: f_propertiesHashMap _: f_pageContext).
            l_addressHelperClass := (l_anyType jm_getClass).
            l_method := (l_addressHelperClass jm_getMethod: 'invalidRole' _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to set role invalid'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'invalidRole()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]]].
! !

    
!JcAuthenticationTag methodsFor: 'java'!
jm_isAuthenticationSessionValid
    | l_anyType l_addressHelperClass l_methodParams l_method l_methodArgs l_resultBoolean l_e |
        [
            l_anyType := ((JcAuthenticationHelperFactory jnew) jm_getInstance: f_propertiesHashMap _: f_pageContext).
            l_addressHelperClass := (l_anyType jm_getClass).
            l_methodParams := {(f_roles jm_getClass)}.
            l_method := (l_addressHelperClass jm_getMethod: 'isAuthenticationSessionValid' _: l_methodParams).
            l_methodArgs := {f_roles}.
            l_resultBoolean := (l_method jm_invoke: l_anyType _: l_methodArgs).
            ^(l_resultBoolean jm_booleanValue)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'isAuthenticationSessionValid()' _: l_e)].
            ^false] ifFalse: [jx1 pass]]].
! !

    
!JcAuthenticationTag methodsFor: 'java'!
jm_processIfNewLogin
    | l_anyType l_helperClass l_methodParams l_method l_methodArgs l_resultBoolean l_e |
        [
            l_anyType := ((JcAuthenticationHelperFactory jnew) jm_getInstance: f_propertiesHashMap _: f_pageContext).
            l_helperClass := (l_anyType jm_getClass).
            l_methodParams := {(f_userName jm_getClass). (f_password jm_getClass)}.
            l_method := (l_helperClass jm_getMethod: 'processIfNewLogin' _: l_methodParams).
            l_methodArgs := {f_userName. f_password}.
            l_resultBoolean := (l_method jm_invoke: l_anyType _: l_methodArgs).
            ^(l_resultBoolean jm_booleanValue)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'processIfNewLogin()' _: l_e)].
            ^false] ifFalse: [jx1 pass]]].
! !

    
!JcAuthenticationTag methodsFor: 'java'!
jm_processInvalidation
    | l_anyType l_addressHelperClass l_method l_resultBoolean l_e |
        [
            l_anyType := ((JcAuthenticationHelperFactory jnew) jm_getInstance: f_propertiesHashMap _: f_pageContext).
            l_addressHelperClass := (l_anyType jm_getClass).
            l_method := (l_addressHelperClass jm_getMethod: 'processInvalidation' _: nil).
            l_resultBoolean := (l_method jm_invoke: l_anyType _: nil).
            ^(l_resultBoolean jm_booleanValue)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'isSetToInvalidate()' _: l_e)].
            ^false] ifFalse: [jx1 pass]]].
! !

    
!JcAuthenticationTag methodsFor: 'java'!
jm_doStartTag
    | l_stringUtil l_request l_stringBuffer l_e |
        [
            l_stringUtil := (JcStringUtil jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                l_request := (f_pageContext jm_getRequest).
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: ' Request URI: ').
                (l_stringBuffer jm_append: (l_request jm_getRequestURI)).
                (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: (f_tagStrings jf_DO_START_TAG))].
            ((f_command ~~ nil)) ifTrue: [
                (f_propertiesHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap)).
                (((f_command jm_compareTo: (JcGLOBALS2 jst_NEWPASSWORD)) = 0)) ifTrue: [
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                        (f_logUtil jm_putF: 'New Password' _: self _: (f_tagStrings jf_DO_START_TAG))].
                    (((self jm_newPassword) not)) ifTrue: [
                        ((f_pageContext jm_getOut) jm_print: 'New Password Request Failed.<p/>').
                        ^(JcCustomTagSupport jst_EVAL_BODY_INCLUDE)] ifFalse: [
                        ((f_pageContext jm_getOut) jm_print: 'New Password Was Sent.<p/>').
                        ^(JcCustomTagSupport jst_SKIP_BODY)]] ifFalse: [
                    (((f_command jm_compareTo: (JcGLOBALS2 jst_CHANGEPASSWORD)) = 0)) ifTrue: [
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                        (f_logUtil jm_putF: 'Change Password' _: self _: (f_tagStrings jf_DO_START_TAG))].
                    (((self jm_changePassword) not)) ifTrue: [
                        ((f_pageContext jm_getOut) jm_print: 'Password Change Attempt Failed.<p/>').
                        ^(JcCustomTagSupport jst_EVAL_BODY_INCLUDE)] ifFalse: [
                        ((f_pageContext jm_getOut) jm_print: 'Password Changed Successfully.<p/>').
                        ^(JcCustomTagSupport jst_SKIP_BODY)]] ifFalse: [
                    (((f_command jm_compareTo: (JcWeblisketSessionData jst_INVALIDATESESSION)) = 0)) ifTrue: [
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                        (f_logUtil jm_putF: 'INVALIDATESESSION' _: self _: (f_tagStrings jf_DO_START_TAG))].
                    ^(self jm_invalidateSession)] ifFalse: [
                    ((self jm_isSessionOld)) ifTrue: [
                        ((self jm_processInvalidation)) ifTrue: [
                            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                                (f_logUtil jm_putF: 'Processing Invalidation' _: self _: (f_tagStrings jf_DO_START_TAG))].
                            ((f_pageContext jm_getOut) jm_print: 'Please login again.<p>').
                            (((f_command jm_compareTo: (JcGLOBALS2 jst_PROCESSBODYIFAUTHENTICATED)) = 0)) ifTrue: [
                                ^(JcTagSupport jst_SKIP_BODY)] ifFalse: [
                                ^(JcTagSupport jst_EVAL_BODY_INCLUDE)]] ifFalse: [
                            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                                (f_logUtil jm_putF: 'Preparing session for invalidation' _: self _: (f_tagStrings jf_DO_START_TAG))].
                            (((f_command jm_compareTo: (JcGLOBALS2 jst_PROCESSBODYIFAUTHENTICATED)) = 0)) ifTrue: [
                                ^(JcTagSupport jst_SKIP_BODY)] ifFalse: [
                                ^(JcTagSupport jst_EVAL_BODY_INCLUDE)]]].
                    (((((((f_userName == nil) or: [((f_userName jm_compareTo: (l_stringUtil jf_EMPTY_STRING)) = 0)])) and: [(((f_password == nil) or: [((f_password jm_compareTo: (l_stringUtil jf_EMPTY_STRING)) = 0)]))]) and: [(f_roles ~~ nil)]) and: [(self jm_isAuthenticationSessionValid)])) ifTrue: [
                        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                            (f_logUtil jm_putF: 'Authenticated session is valid' _: self _: (f_tagStrings jf_DO_START_TAG))].
                        (((f_command jm_compareTo: (JcGLOBALS2 jst_PROCESSBODYIFAUTHENTICATED)) = 0)) ifTrue: [
                            ^(JcTagSupport jst_EVAL_BODY_INCLUDE)] ifFalse: [
                            ^(JcTagSupport jst_SKIP_BODY)]].
                    ((((f_userName ~~ nil) and: [(f_password ~~ nil)]) and: [(self jm_processIfNewLogin)])) ifTrue: [
                        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                            (f_logUtil jm_putF: 'Processing new login.' _: self _: (f_tagStrings jf_DO_START_TAG))].
                        ((self jm_isRoleValid)) ifTrue: [
                            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                                (f_logUtil jm_putF: 'Role is valid - Processing new login' _: self _: (f_tagStrings jf_DO_START_TAG))].
                            ((f_pageContext jm_getOut) jm_print: (self jm_validRole)).
                            (((f_command jm_compareTo: (JcGLOBALS2 jst_PROCESSBODYIFAUTHENTICATED)) = 0)) ifTrue: [
                                ^(JcCustomTagSupport jst_EVAL_BODY_INCLUDE)] ifFalse: [
                                ^(JcCustomTagSupport jst_SKIP_BODY)]] ifFalse: [
                            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                                (f_logUtil jm_putF: 'Role is not valid - Processing new login' _: self _: (f_tagStrings jf_DO_START_TAG))].
                            ((f_pageContext jm_getOut) jm_print: (self jm_invalidRole)).
                            (((f_command jm_compareTo: (JcGLOBALS2 jst_PROCESSBODYIFAUTHENTICATED)) = 0)) ifTrue: [
                                ^(JcCustomTagSupport jst_SKIP_BODY)] ifFalse: [
                                ^(JcCustomTagSupport jst_EVAL_BODY_INCLUDE)]]] ifFalse: [
                        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                            (f_logUtil jm_putF: 'Invalid Login' _: self _: (f_tagStrings jf_DO_START_TAG))].
                        (((((f_userName ~~ nil) and: [((f_userName jm_compareTo: (l_stringUtil jf_EMPTY_STRING)) ~= 0)]) and: [(f_password ~~ nil)]) and: [((f_password jm_compareTo: (l_stringUtil jf_EMPTY_STRING)) ~= 0)])) ifTrue: [
                            ((f_pageContext jm_getOut) jm_print: 'Sorry your username and/or password is invalid.<p/>')]].
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                        (f_logUtil jm_putF: ((((((((JcStringMaker jnew) jm_append: 'Major authentication error - userName: ') jm_append: f_userName) jm_append: ' Password: ') jm_append: f_password) jm_append: ' Command: ') jm_append: f_command) jm_toString) _: self _: (f_tagStrings jf_DO_START_TAG))].
                    (((f_command jm_compareTo: (JcGLOBALS2 jst_PROCESSBODYIFAUTHENTICATED)) = 0)) ifTrue: [
                        ^(JcTagSupport jst_SKIP_BODY)] ifFalse: [
                        ^(JcTagSupport jst_EVAL_BODY_INCLUDE)]]]]].
            ^(JcCustomTagSupport jst_SKIP_BODY)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagLicensingRedirect: f_pageContext _: l_e).
            ^(JcCustomTagSupport jst_SKIP_BODY)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcCustomTagSupport jst_SKIP_BODY)] ifFalse: [jx1 pass]]].
! !

