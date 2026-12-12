"Generated Code Do Not Modify"!

JObject jclass: #JcFileAuthenticationTag superclass: #JcCustomTagSupport interfaces: #() slots: #(#f_logUtil #f_attemptsInteger #f_weblisketSession #f_request #f_command #f_userName #f_password #f_newPassword #f_authenticated #f_sessionUserName #f_role #f_timeout #f_roles ) statics: #(#jci_JcFileAuthenticationTag) package: 'admin.tags' kind: 'class'!

!JcFileAuthenticationTag class methodsFor: 'java'!
jclinit
    jci_JcFileAuthenticationTag == nil ifFalse: [^self].
    jci_JcFileAuthenticationTag := true.
    JcCustomTagSupport jclinit.
    ^self
! !

!JcFileAuthenticationTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcFileAuthenticationTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcFileAuthenticationTag methodsFor: 'java'!
jf_attemptsInteger
    ^f_attemptsInteger
! !

!JcFileAuthenticationTag methodsFor: 'java'!
jf_attemptsInteger: a_value
    ^f_attemptsInteger := a_value
! !

!JcFileAuthenticationTag methodsFor: 'java'!
jf_weblisketSession
    ^f_weblisketSession
! !

!JcFileAuthenticationTag methodsFor: 'java'!
jf_weblisketSession: a_value
    ^f_weblisketSession := a_value
! !

!JcFileAuthenticationTag methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcFileAuthenticationTag methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcFileAuthenticationTag methodsFor: 'java'!
jf_command
    ^f_command
! !

!JcFileAuthenticationTag methodsFor: 'java'!
jf_command: a_value
    ^f_command := a_value
! !

!JcFileAuthenticationTag methodsFor: 'java'!
jf_userName
    ^f_userName
! !

!JcFileAuthenticationTag methodsFor: 'java'!
jf_userName: a_value
    ^f_userName := a_value
! !

!JcFileAuthenticationTag methodsFor: 'java'!
jf_password
    ^f_password
! !

!JcFileAuthenticationTag methodsFor: 'java'!
jf_password: a_value
    ^f_password := a_value
! !

!JcFileAuthenticationTag methodsFor: 'java'!
jf_newPassword
    ^f_newPassword
! !

!JcFileAuthenticationTag methodsFor: 'java'!
jf_newPassword: a_value
    ^f_newPassword := a_value
! !

!JcFileAuthenticationTag methodsFor: 'java'!
jf_authenticated
    ^f_authenticated
! !

!JcFileAuthenticationTag methodsFor: 'java'!
jf_authenticated: a_value
    ^f_authenticated := a_value
! !

!JcFileAuthenticationTag methodsFor: 'java'!
jf_sessionUserName
    ^f_sessionUserName
! !

!JcFileAuthenticationTag methodsFor: 'java'!
jf_sessionUserName: a_value
    ^f_sessionUserName := a_value
! !

!JcFileAuthenticationTag methodsFor: 'java'!
jf_role
    ^f_role
! !

!JcFileAuthenticationTag methodsFor: 'java'!
jf_role: a_value
    ^f_role := a_value
! !

!JcFileAuthenticationTag methodsFor: 'java'!
jf_timeout
    ^f_timeout
! !

!JcFileAuthenticationTag methodsFor: 'java'!
jf_timeout: a_value
    ^f_timeout := a_value
! !

!JcFileAuthenticationTag methodsFor: 'java'!
jf_roles
    ^f_roles
! !

!JcFileAuthenticationTag methodsFor: 'java'!
jf_roles: a_value
    ^f_roles := a_value
! !

    
!JcFileAuthenticationTag class methodsFor: 'java'!
jnew
    | t |
    JcFileAuthenticationTag jclinit.
    t := JcFileAuthenticationTag basicNew jdefaults.
    t jinit_JcFileAuthenticationTag.
    ^t
! !

!JcFileAuthenticationTag methodsFor: 'java'!
jinit_JcFileAuthenticationTag
    self jinit_JcCustomTagSupport.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcFileAuthenticationTag methodsFor: 'java'!
jm_setCommand: a_command
    | l_command |
    l_command := a_command.
        (f_command := l_command).
! !

    
!JcFileAuthenticationTag methodsFor: 'java'!
jm_setUserName: a_userName
    | l_userName |
    l_userName := a_userName.
        (f_userName := l_userName).
! !

    
!JcFileAuthenticationTag methodsFor: 'java'!
jm_setPassword: a_value
    | l_value |
    l_value := a_value.
        (f_password := l_value).
! !

    
!JcFileAuthenticationTag methodsFor: 'java'!
jm_setNewPassword: a_value
    | l_value |
    l_value := a_value.
        (f_newPassword := l_value).
! !

    
!JcFileAuthenticationTag methodsFor: 'java'!
jm_setRoles: a_values
    | l_values |
    l_values := a_values.
        (f_roles := l_values).
! !

    
!JcFileAuthenticationTag methodsFor: 'java'!
jm_makeSessionValid: a_storedRole _: a_userName
    | l_storedRole l_userName |
    l_storedRole := a_storedRole.
    l_userName := a_userName.
        (f_weblisketSession jm_setAuthenticated).
        (f_weblisketSession jm_setRole: l_storedRole).
        (f_weblisketSession jm_setUserName: l_userName).
        (f_request jm_removeAttribute: (JcWeblisketSessionData jst_REMOVABLEUSERNAME)).
        (f_request jm_removeAttribute: (JcWeblisketSessionData jst_REMOVABLEPASSWORD)).
! !

    
!JcFileAuthenticationTag methodsFor: 'java'!
jm_getFormData
        (f_authenticated := (f_weblisketSession jm_getAuthentication)).
        (f_sessionUserName := (f_weblisketSession jm_getUserName)).
        (f_role := (f_weblisketSession jm_getRole)).
        (f_attemptsInteger := (f_weblisketSession jm_getAttempts)).
        (f_timeout := (f_weblisketSession jm_getTimeout)).
! !

    
!JcFileAuthenticationTag methodsFor: 'java'!
jm_nextAttempt
        (((f_attemptsInteger ~~ nil) and: [((f_attemptsInteger jm_intValue) > 0)])) ifTrue: [
            (f_weblisketSession jm_setAttempts: (((f_attemptsInteger jm_intValue) + 1) ji))] ifFalse: [
            (f_weblisketSession jm_setAttempts: 1)].
! !

    
!JcFileAuthenticationTag methodsFor: 'java'!
jm_changePassword
    | l_userName l_password l_newPassword l_newReenteredPassword l_installerInfo l_e |
        [
            l_userName := (f_request jm_getParameter: (JcWeblisketSessionData jst_REMOVABLEUSERNAME)).
            l_password := (f_request jm_getParameter: (JcWeblisketSessionData jst_REMOVABLEPASSWORD)).
            l_newPassword := (f_request jm_getParameter: (JcWeblisketSessionData jst_REMOVABLENEWPASSWORD)).
            l_newReenteredPassword := (f_request jm_getParameter: (JcWeblisketSessionData jst_REMOVABLEREENTERNEWPASSWORD)).
            (((l_newPassword jm_compareTo: l_newReenteredPassword) ~= 0)) ifTrue: [
                ^false].
            l_installerInfo := (JcInstallerInfo jnew).
            ((l_installerInfo jm_isValid: l_userName _: l_password)) ifTrue: [
                (l_installerInfo jm_setPassword: l_newPassword).
                (l_installerInfo jm_write).
                (f_weblisketSession jm_setUserName: l_userName).
                (f_weblisketSession jm_setPassword: l_newPassword).
                ^true].
            ^false]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'invalidateSession()' _: l_e)].
            ^false] ifFalse: [jx1 pass]]].
! !

    
!JcFileAuthenticationTag methodsFor: 'java'!
jm_invalidateSession
    | l_e |
        [
            (f_weblisketSession jm_clear).
            ^((JcTagSupport jst_EVAL_BODY_INCLUDE) jm_intValue)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'invalidateSession()' _: l_e)].
            ^(JcTagSupport jst_SKIP_BODY)] ifFalse: [jx1 pass]].
! !

    
!JcFileAuthenticationTag methodsFor: 'java'!
jm_isSessionOld
    | l_timeCreated l_sessionTimout l_calendar l_timeFirst l_stringBuffer l_e |
        [
            ((f_role ~~ nil)) ifTrue: [
                l_timeCreated := (f_weblisketSession jm_getCreationTime).
                l_sessionTimout := (f_role jm_getSessionTimeout).
                l_calendar := (JcCalendar jm_getInstance).
                l_timeFirst := (((l_calendar jm_getTimeInMillis) - l_sessionTimout) jl).
                ((l_timeFirst > l_timeCreated)) ifTrue: [
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_AUTHENTICATION))) ifTrue: [
                        l_stringBuffer := (JcStringMaker jnew).
                        (l_stringBuffer jm_append: 'Session Is Old - Timeout: ').
                        (l_stringBuffer jm_appendlong: l_sessionTimout).
                        (l_stringBuffer jm_append: ' Eval: ').
                        (l_stringBuffer jm_appendlong: l_timeFirst).
                        (l_stringBuffer jm_append: ' > ').
                        (l_stringBuffer jm_appendlong: l_timeCreated).
                        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'isSessionOld()')].
                    ^(true jm_booleanValue)]] ifFalse: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_AUTHENTICATION))) ifTrue: [
                    (f_logUtil jm_putF: 'Role Is Not In Session' _: self _: 'isSessionOld()')]].
            ^((self jm_isRarelyUsedSession) jm_booleanValue)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'isSessionOld()' _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcFileAuthenticationTag methodsFor: 'java'!
jm_isRarelyUsedSession
    | l_timeCreated l_lastAccess l_timePassed l_calendar l_timeFirst l_stringBuffer |
        ((f_role ~~ nil)) ifTrue: [
            l_timeCreated := (f_weblisketSession jm_getCreationTime).
            l_lastAccess := (f_weblisketSession jm_getLastAccessedTime).
            l_timePassed := (f_role jm_getSessionInactivityTimeout).
            l_calendar := (JcCalendar jm_getInstance).
            l_timeFirst := (((l_calendar jm_getTimeInMillis) - l_lastAccess) jl).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_AUTHENTICATION))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Session Is Rarely Used - Timeout: ').
                (l_stringBuffer jm_appendlong: l_lastAccess).
                (l_stringBuffer jm_append: ' Eval: ').
                (l_stringBuffer jm_appendlong: l_timeFirst).
                (l_stringBuffer jm_append: ' > ').
                (l_stringBuffer jm_appendlong: l_timePassed).
                (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'isRarelyUsedSession()')]] ifFalse: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_AUTHENTICATION))) ifTrue: [
                (f_logUtil jm_putF: 'Role Is Not In Session' _: self _: 'isRarelyUsedSession()')]].
        ^false.
! !

    
!JcFileAuthenticationTag methodsFor: 'java'!
jm_isRoleValid
    | l_e |
        [
            (self jm_makeSessionValid: ((JcBasicUserRoleFactory jm_getInstance) jf_INSTALLER) _: f_userName).
            ^(true jm_booleanValue)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'isRoleValid()' _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcFileAuthenticationTag methodsFor: 'java'!
jm_validRole
    | l_stringBuffer l_error l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Trying New login<p>').
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to set valid role'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'validRole()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcFileAuthenticationTag methodsFor: 'java'!
jm_invalidRole
    | l_stringBuffer l_error l_e |
        [
            (f_weblisketSession jm_setAuthenticated: false).
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Sorry your username and password is invalid on this page.').
            (l_stringBuffer jm_append: 'Trying New login<p>').
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to set role invalid'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'invalidRole()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcFileAuthenticationTag methodsFor: 'java'!
jm_isAuthenticationSessionValid
    | l_size l_mustBeOfRole l_index l_e |
        [
            (((JcBooleanUtil jm_getInstance) jm_getFromString: f_authenticated)) ifTrue: [
                l_size := (f_roles jm_size).
                l_index := 0.
                [(l_index < l_size)] whileTrue: [
                    l_mustBeOfRole := (f_roles jm_get: l_index).
                    (((f_sessionUserName ~~ nil) and: [(f_role jm_equals: l_mustBeOfRole)])) ifTrue: [
                        ^(true jm_booleanValue)].
                    (l_index := ((l_index + 1) ji))].
                ^(false jm_booleanValue)].
            ^(false jm_booleanValue)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'isAuthenticationSessionValid()' _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcFileAuthenticationTag methodsFor: 'java'!
jm_processIfNewLogin
    | l_login l_installerInfo l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil jm_putF: (((((('Starting for User: ' jstr) , (f_userName jstr)) jstr) , (' Attempt: ' jstr)) jstr) , ((f_weblisketSession jm_getAttempts) jstr)) _: self _: 'processIfNewLogin()')].
            (((((f_userName ~~ nil) and: [((f_userName jm_compareTo: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)) ~= 0)]) and: [(f_password ~~ nil)]) and: [((f_password jm_compareTo: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)) ~= 0)])) ifTrue: [
                l_login := nil.
                l_installerInfo := (JcInstallerInfo jnew).
                ((l_installerInfo jm_isValid: f_userName _: f_password)) ifTrue: [
                    (l_login := (JcGLOBALS2 jst_LOGINSUCCESS))] ifFalse: [
                    (l_login := (JcGLOBALS2 jst_LOGINFAILED))].
                (((l_login jm_compareTo: (JcGLOBALS2 jst_LOGINSUCCESS)) = 0)) ifTrue: [
                    (f_weblisketSession jm_setAttempts: 0).
                    ^(true jm_booleanValue)].
                (self jm_nextAttempt).
                ^(false jm_booleanValue)].
            (self jm_nextAttempt).
            ^(false jm_booleanValue)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'processIfNewLogin()' _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcFileAuthenticationTag methodsFor: 'java'!
jm_processInvalidation
    | l_e |
        [
            (((JcBooleanUtil jm_getInstance) jm_getFromString: f_timeout)) ifTrue: [
                (self jm_invalidateSession).
                ^(true jm_booleanValue)].
            
                (f_weblisketSession jm_setTimeout: ((JcBooleanFactory jm_getInstance) jf_TRUE_STRING)).
                ^(false jm_booleanValue)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'isSetToInvalidate()' _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcFileAuthenticationTag methodsFor: 'java'!
jm_doStartTag
    | l_stringUtil l_stringBuffer l_e |
        [
            l_stringUtil := (JcStringUtil jm_getInstance).
            (f_request := (f_pageContext jm_getRequest)).
            (f_weblisketSession := (JcBasicWeblisketSession jnew: f_pageContext)).
            (self jm_getFormData).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                (f_logUtil jm_putF: 'Started' _: self _: (f_tagStrings jf_DO_START_TAG))].
            ((f_command ~~ nil)) ifTrue: [
                (((f_command jm_compareTo: (JcGLOBALS2 jst_CHANGEPASSWORD)) = 0)) ifTrue: [
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                        (f_logUtil jm_putF: 'Change Password' _: self _: (f_tagStrings jf_DO_START_TAG))].
                    (((self jm_changePassword) not)) ifTrue: [
                        ((f_pageContext jm_getOut) jm_print: 'Password Change Attempt Failed.<p>').
                        ^(JcCustomTagSupport jst_EVAL_BODY_INCLUDE)] ifFalse: [
                        ((f_pageContext jm_getOut) jm_print: 'Password Changed Successfully.<p>').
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
                        (((((f_userName ~~ nil) and: [((f_userName jm_compareTo: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)) ~= 0)]) and: [(f_password ~~ nil)]) and: [((f_password jm_compareTo: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)) ~= 0)])) ifTrue: [
                            ((f_pageContext jm_getOut) jm_print: 'Sorry your username and/or password is invalid.<p>')]].
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                        l_stringBuffer := (JcStringMaker jnew).
                        (l_stringBuffer jm_append: 'Major authentication error - userName: ').
                        (l_stringBuffer jm_append: f_userName).
                        (l_stringBuffer jm_append: ' Password: ').
                        (l_stringBuffer jm_append: f_password).
                        (l_stringBuffer jm_append: ' Command: ').
                        (l_stringBuffer jm_append: f_command).
                        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: (f_tagStrings jf_DO_START_TAG))].
                    (((f_command jm_compareTo: (JcGLOBALS2 jst_PROCESSBODYIFAUTHENTICATED)) = 0)) ifTrue: [
                        ^(JcTagSupport jst_SKIP_BODY)] ifFalse: [
                        ^(JcTagSupport jst_EVAL_BODY_INCLUDE)]]]].
            ^(JcCustomTagSupport jst_SKIP_BODY)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagLicensingRedirect: f_pageContext _: l_e).
            ^(JcCustomTagSupport jst_SKIP_BODY)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcCustomTagSupport jst_SKIP_BODY)] ifFalse: [jx1 pass]]].
! !

