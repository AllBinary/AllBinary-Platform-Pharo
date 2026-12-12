"Generated Code Do Not Modify"!

JObject jclass: #JcAuthenticationHelper superclass: #JcTagHelper interfaces: #() slots: #(#f_logUtil #f_weblisketSession #f_authenticated #f_sessionUserName #f_role #f_timeout #f_attemptsInteger ) statics: #(#jci_JcAuthenticationHelper) package: 'admin.taghelpers' kind: 'class'!

!JcAuthenticationHelper class methodsFor: 'java'!
jclinit
    jci_JcAuthenticationHelper == nil ifFalse: [^self].
    jci_JcAuthenticationHelper := true.
    JcTagHelper jclinit.
    ^self
! !

!JcAuthenticationHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAuthenticationHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAuthenticationHelper methodsFor: 'java'!
jf_weblisketSession
    ^f_weblisketSession
! !

!JcAuthenticationHelper methodsFor: 'java'!
jf_weblisketSession: a_value
    ^f_weblisketSession := a_value
! !

!JcAuthenticationHelper methodsFor: 'java'!
jf_authenticated
    ^f_authenticated
! !

!JcAuthenticationHelper methodsFor: 'java'!
jf_authenticated: a_value
    ^f_authenticated := a_value
! !

!JcAuthenticationHelper methodsFor: 'java'!
jf_sessionUserName
    ^f_sessionUserName
! !

!JcAuthenticationHelper methodsFor: 'java'!
jf_sessionUserName: a_value
    ^f_sessionUserName := a_value
! !

!JcAuthenticationHelper methodsFor: 'java'!
jf_role
    ^f_role
! !

!JcAuthenticationHelper methodsFor: 'java'!
jf_role: a_value
    ^f_role := a_value
! !

!JcAuthenticationHelper methodsFor: 'java'!
jf_timeout
    ^f_timeout
! !

!JcAuthenticationHelper methodsFor: 'java'!
jf_timeout: a_value
    ^f_timeout := a_value
! !

!JcAuthenticationHelper methodsFor: 'java'!
jf_attemptsInteger
    ^f_attemptsInteger
! !

!JcAuthenticationHelper methodsFor: 'java'!
jf_attemptsInteger: a_value
    ^f_attemptsInteger := a_value
! !

    
!JcAuthenticationHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcAuthenticationHelper jclinit.
    t := JcAuthenticationHelper basicNew jdefaults.
    t jinit_JcAuthenticationHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcAuthenticationHelper methodsFor: 'java'!
jinit_JcAuthenticationHelper: a_hashMap _: a_pageContext
    ^JR overload: self selectors: #(#jinit_JcAuthenticationHelper__1:_: #jinit_JcAuthenticationHelper__2:_: ) descriptors: #(#('L:JcHashMap' 'L:JcPageContext' ) #('L:JcHashMap' 'L:JcHttpServletRequest' ) ) arguments: {a_hashMap. a_pageContext}
! !

!JcAuthenticationHelper methodsFor: 'java'!
jinit_JcAuthenticationHelper__1: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        self jinit_JcAuthenticationHelper: l_hashMap _: (l_pageContext jm_getRequest).
    ^self
! !

    
!JcAuthenticationHelper methodsFor: 'java'!
jinit_JcAuthenticationHelper__2: a_hashMap _: a_httpServletRequest
    | l_hashMap l_httpServletRequest |
    l_hashMap := a_hashMap.
    l_httpServletRequest := a_httpServletRequest.
    self jinit_JcTagHelper.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_weblisketSession := (JcWeblisketSession jnew: l_hashMap _: l_httpServletRequest)).
        (self jm_getFormData).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_AUTHENTICATION))) ifTrue: [
            (f_logUtil jm_putF: (self jm_outputSessionInfo) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcAuthenticationHelper methodsFor: 'java'!
jm_getFormData
        (f_authenticated := (f_weblisketSession jm_getAuthentication)).
        (f_sessionUserName := (f_weblisketSession jm_getUserName)).
        (f_role := (f_weblisketSession jm_getRole)).
        (f_attemptsInteger := (f_weblisketSession jm_getAttempts)).
        (f_timeout := (f_weblisketSession jm_getTimeout)).
! !

    
!JcAuthenticationHelper methodsFor: 'java'!
jm_invalidateSession
    | l_e |
        [
            (f_weblisketSession jm_clear).
            ^(JcTagSupport jst_EVAL_BODY_INCLUDE)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_AUTHENTICATIONERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'invalidateSession()' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcAuthenticationHelper methodsFor: 'java'!
jm_isSessionOld
    | l_timeCreated l_sessionTimout l_calendar l_timeFirst l_stringBuffer |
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
                ^true]] ifFalse: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_AUTHENTICATION))) ifTrue: [
                (f_logUtil jm_putF: 'Role Is Not In Session' _: self _: 'isSessionOld()')]].
        ^(self jm_isRarelyUsedSession).
! !

    
!JcAuthenticationHelper methodsFor: 'java'!
jm_isRarelyUsedSession
    | l_timeCreated l_lastAccess l_inactivityAllowed l_calendar l_timeFirst l_stringBuffer |
        ((f_role ~~ nil)) ifTrue: [
            l_timeCreated := (f_weblisketSession jm_getCreationTime).
            l_lastAccess := (f_weblisketSession jm_getLastAccessedTime).
            l_inactivityAllowed := (f_role jm_getSessionInactivityTimeout).
            l_calendar := (JcCalendar jm_getInstance).
            l_timeFirst := (((l_calendar jm_getTimeInMillis) - l_lastAccess) jl).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_AUTHENTICATION))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Session Is Rarely Used - Timeout: ').
                (l_stringBuffer jm_appendlong: l_lastAccess).
                (l_stringBuffer jm_append: ' Eval: ').
                (l_stringBuffer jm_appendlong: l_timeFirst).
                (l_stringBuffer jm_append: ' > ').
                (l_stringBuffer jm_appendlong: l_inactivityAllowed).
                (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'isRarelyUsedSession()')]] ifFalse: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_AUTHENTICATION))) ifTrue: [
                (f_logUtil jm_putF: 'Role Is Not In Session' _: self _: 'isRarelyUsedSession()')]].
        ^false.
! !

    
!JcAuthenticationHelper methodsFor: 'java'!
jm_validRole
    | l_stringBuffer l_error l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Trying New login<p/>').
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to set valid role'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_AUTHENTICATIONERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'validRole()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcAuthenticationHelper methodsFor: 'java'!
jm_invalidRole
    | l_stringBuffer l_error l_e |
        [
            (f_weblisketSession jm_setAuthenticated: false).
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Sorry your username and password is invalid on this page. ').
            (l_stringBuffer jm_append: 'Trying New login<p/>').
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to set role invalid'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_AUTHENTICATIONERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'invalidRole()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcAuthenticationHelper methodsFor: 'java'!
jm_isAuthenticated
        (((JcBooleanUtil jm_getInstance) jm_getFromString: f_authenticated)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcAuthenticationHelper methodsFor: 'java'!
jm_isAuthenticationSessionValid: a_roles
    | l_roles l_basicUserRole l_basicUserRoleArray l_size l_mustBeOfRole l_userEntityInterface l_userInterface l_index l_e |
    l_roles := a_roles.
        [
            ((f_role ~~ nil)) ifTrue: [
                ((self jm_isAuthenticated)) ifTrue: [
                    ((f_sessionUserName ~~ nil)) ifTrue: [
                        l_basicUserRole := (f_role jm_getBasicUserRole).
                        l_basicUserRoleArray := (l_roles jm_toArray).
                        l_size := (l_basicUserRoleArray jlength).
                        l_index := 0.
                        [(l_index < l_size)] whileTrue: [
                            l_mustBeOfRole := (l_basicUserRoleArray at: l_index + 1).
                            ((l_basicUserRole jm_equals: l_mustBeOfRole)) ifTrue: [
                                ((l_basicUserRole jm_equals: ((JcUserRoleFactory jm_getInstance) jf_CUSTOMER))) ifTrue: [
                                    l_userEntityInterface := (JcUserEntityFactory jm_getInstance).
                                    l_userInterface := (l_userEntityInterface jm_getUser: f_sessionUserName).
                                    ((((l_userInterface jm_isSessionValid) jm_booleanValue) not)) ifTrue: [
                                        ^false]].
                                ^true].
                            (l_index := ((l_index + 1) ji))]].
                    ^false]] ifFalse: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_AUTHENTICATION))) ifTrue: [
                    (f_logUtil jm_putF: 'Role Is Not In Session' _: self _: 'isAuthenticationSessionValid()')]].
            ^false]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_AUTHENTICATIONERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'isAuthenticatedSessionValid()' _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcAuthenticationHelper methodsFor: 'java'!
jm_nextAttempt
        (((f_attemptsInteger ~~ nil) and: [((f_attemptsInteger jm_intValue) > 0)])) ifTrue: [
            (f_weblisketSession jm_setAttempts: (((f_attemptsInteger jm_intValue) + 1) ji))] ifFalse: [
            (f_weblisketSession jm_setAttempts: 1)].
! !

    
!JcAuthenticationHelper methodsFor: 'java'!
jm_processIfNewLogin: a_userName _: a_password
    | l_userName l_password l_login l_userEntityInterface l_userInterface l_e |
    l_userName := a_userName.
    l_password := a_password.
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_AUTHENTICATIONERROR))) ifTrue: [
                (f_logUtil jm_putF: (('Starting: ' jstr) , (l_userName jstr)) _: self _: 'processIfNewLogin()')].
            (((((l_userName ~~ nil) and: [((l_userName jm_compareTo: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)) ~= 0)]) and: [(l_password ~~ nil)]) and: [((l_password jm_compareTo: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)) ~= 0)])) ifTrue: [
                l_login := nil.
                l_userEntityInterface := (JcUserEntityFactory jm_getInstance).
                (l_login := (l_userEntityInterface jm_login: l_userName _: l_password)).
                (((l_login jm_compareTo: (JcGLOBALS2 jst_LOGINSUCCESS)) = 0)) ifTrue: [
                    l_userInterface := (l_userEntityInterface jm_getUser: l_userName).
                    (((l_userInterface jm_isSessionValid) jm_booleanValue)) ifTrue: [
                        (f_weblisketSession jm_setAttempts: 0).
                        ^true]].
                (self jm_nextAttempt).
                ^false].
            (self jm_nextAttempt).
            ^false]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_AUTHENTICATIONERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'processIfNewLogin()' _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcAuthenticationHelper methodsFor: 'java'!
jm_processInvalidation
    | l_e |
        [
            (((JcBooleanUtil jm_getInstance) jm_getFromString: f_timeout)) ifTrue: [
                (self jm_invalidateSession).
                ^true].
            
                (f_weblisketSession jm_setTimeout: ((JcBooleanFactory jm_getInstance) jf_TRUE_STRING)).
                ^false]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_AUTHENTICATIONERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'processInvalidation()' _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcAuthenticationHelper methodsFor: 'java'!
jm_outputSessionInfo
    | l_calendar l_timeCreated l_stringBuffer l_lastAccess l_e |
        [
            l_calendar := (JcCalendar jm_getInstance).
            l_timeCreated := (f_weblisketSession jm_getCreationTime).
            l_stringBuffer := (JcStringMaker jnew).
            l_lastAccess := (f_weblisketSession jm_getLastAccessedTime).
            (l_stringBuffer jm_append: (((('Time Since Last Access: ' jstr) , (((((l_calendar jm_getTimeInMillis) - l_lastAccess) jl)) jstr)) jstr) , ((JR unescape: '<br/>\n') jstr))).
            ((f_role ~~ nil)) ifTrue: [
                (l_stringBuffer jm_append: 'Auth: ').
                (l_stringBuffer jm_append: f_authenticated).
                (l_stringBuffer jm_append: ' UserName: ').
                (l_stringBuffer jm_append: f_sessionUserName).
                (l_stringBuffer jm_append: ' Role: ').
                (l_stringBuffer jm_append: (f_role jm_toString)).
                (l_stringBuffer jm_append: (JR unescape: '<br/>\n')).
                (l_stringBuffer jm_append: 'Time Left: ').
                (l_stringBuffer jm_appendlong: ((((f_role jm_getSessionTimeout) - ((((l_calendar jm_getTimeInMillis) - l_timeCreated) jl))) jl))).
                (l_stringBuffer jm_append: (JR unescape: '<br/>\n')).
                (l_stringBuffer jm_append: 'Inactivity Time Allowed: ').
                (l_stringBuffer jm_appendlong: (f_role jm_getSessionTimeout)).
                (l_stringBuffer jm_append: (JR unescape: '<br/>\n')).
                (l_stringBuffer jm_append: 'Inactivity Time Allowed: ').
                (l_stringBuffer jm_appendlong: (f_role jm_getSessionInactivityTimeout)).
                (l_stringBuffer jm_append: (JR unescape: '<br/>\n'))] ifFalse: [
                (l_stringBuffer jm_append: (JR unescape: 'Role Is Not Set<br/>\n'))].
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ^'Error'] ifFalse: [jx1 pass]].
! !

    
!JcAuthenticationHelper methodsFor: 'java'!
jm_getRole
        ^f_role.
! !

