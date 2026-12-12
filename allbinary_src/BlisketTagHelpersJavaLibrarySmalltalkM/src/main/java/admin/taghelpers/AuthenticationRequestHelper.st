"Generated Code Do Not Modify"!

JObject jclass: #JcAuthenticationRequestHelper superclass: #JcTagHelper interfaces: #() slots: #(#f_logUtil #f_abeClientInformation #f_weblisketSession #f_request ) statics: #(#jci_JcAuthenticationRequestHelper) package: 'admin.taghelpers' kind: 'class'!

!JcAuthenticationRequestHelper class methodsFor: 'java'!
jclinit
    jci_JcAuthenticationRequestHelper == nil ifFalse: [^self].
    jci_JcAuthenticationRequestHelper := true.
    JcTagHelper jclinit.
    ^self
! !

!JcAuthenticationRequestHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAuthenticationRequestHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAuthenticationRequestHelper methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcAuthenticationRequestHelper methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

!JcAuthenticationRequestHelper methodsFor: 'java'!
jf_weblisketSession
    ^f_weblisketSession
! !

!JcAuthenticationRequestHelper methodsFor: 'java'!
jf_weblisketSession: a_value
    ^f_weblisketSession := a_value
! !

!JcAuthenticationRequestHelper methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcAuthenticationRequestHelper methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

    
!JcAuthenticationRequestHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcAuthenticationRequestHelper jclinit.
    t := JcAuthenticationRequestHelper basicNew jdefaults.
    t jinit_JcAuthenticationRequestHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcAuthenticationRequestHelper methodsFor: 'java'!
jinit_JcAuthenticationRequestHelper: a_hashMap _: a_pageContext
    ^JR overload: self selectors: #(#jinit_JcAuthenticationRequestHelper__1:_: #jinit_JcAuthenticationRequestHelper__2:_: ) descriptors: #(#('L:JcHashMap' 'L:JcPageContext' ) #('L:JcHashMap' 'L:JcHttpServletRequest' ) ) arguments: {a_hashMap. a_pageContext}
! !

!JcAuthenticationRequestHelper methodsFor: 'java'!
jinit_JcAuthenticationRequestHelper__1: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcTagHelper.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_abeClientInformation := (JcServiceClientInformationInterfaceFactory jm_getInstance).
        (f_weblisketSession := (JcWeblisketSession jnew: l_hashMap _: l_pageContext)).
        (f_request := (l_pageContext jm_getRequest)).
    ^self
! !

    
!JcAuthenticationRequestHelper methodsFor: 'java'!
jinit_JcAuthenticationRequestHelper__2: a_hashMap _: a_httpServletRequest
    | l_hashMap l_httpServletRequest |
    l_hashMap := a_hashMap.
    l_httpServletRequest := a_httpServletRequest.
    self jinit_JcTagHelper.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_abeClientInformation := (JcServiceClientInformationInterfaceFactory jm_getInstance).
        (f_weblisketSession := (JcWeblisketSession jnew: l_hashMap _: l_httpServletRequest)).
        (f_request := l_httpServletRequest).
    ^self
! !

    
!JcAuthenticationRequestHelper methodsFor: 'java'!
jm_generateNewPassword
    | l_startIndex |
        (((f_weblisketSession ~~ nil) and: [((f_weblisketSession jm_getId) ~~ nil)])) ifTrue: [
            l_startIndex := ((f_weblisketSession jm_getId) jm_length).
            ((l_startIndex >= 8)) ifTrue: [
                ^((f_weblisketSession jm_getId) jm_substring: ((l_startIndex - 8) ji))] ifFalse: [
                JR throw: (JcException jnew: 'Error Generating New Password')]] ifFalse: [
            JR throw: (JcException jnew: 'No Session Available For Generating New Password')].
! !

    
!JcAuthenticationRequestHelper methodsFor: 'java'!
jm_newPassword
    | l_userName l_email l_userEntityInterface l_userInterface l_newPassword l_newPasswordHashMap l_e |
        [
            l_userName := (f_request jm_getParameter: (JcWeblisketSessionData jst_REMOVABLEUSERNAME)).
            l_email := (f_request jm_getParameter: (JcUserData jst_MAINEMAIL)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPER))) ifTrue: [
                (f_logUtil jm_putF: (('Generating New Password For: ' jstr) , (l_userName jstr)) _: self _: 'newPassword()')].
            l_userEntityInterface := (JcUserEntityFactory jm_getInstance).
            l_userInterface := (l_userEntityInterface jm_getUser: l_userName).
            ((((l_userInterface jm_getMainEmail) jm_compareTo: l_email) ~= 0)) ifTrue: [
                ((((l_userInterface jm_getSecondaryEmail) ~~ nil) and: [(((l_userInterface jm_getSecondaryEmail) jm_compareTo: l_email) ~= 0)])) ifTrue: [
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPER))) ifTrue: [
                        (f_logUtil jm_putF: 'Requested Email Is Not In User Profile' _: self _: 'newPassword()')].
                    ^false]].
            l_newPassword := (self jm_generateNewPassword).
            (l_userInterface jm_setPassword: l_newPassword).
            l_newPasswordHashMap := (l_userInterface jm_toPasswordHashMap).
            ((JcUserEntityFactory jm_getInstance) jm_update: l_userName _: l_newPasswordHashMap).
            ((JcNewPasswordEmail jnew: f_abeClientInformation _: l_userInterface _: l_newPassword) jm_process).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPER))) ifTrue: [
                (f_logUtil jm_putF: (('Generated New Password For: ' jstr) , (l_userName jstr)) _: self _: 'newPassword()')].
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'newPassword()' _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcAuthenticationRequestHelper methodsFor: 'java'!
jm_changePassword
    | l_userName l_passwordString l_newPassword l_newReenteredPassword l_password l_sessionPassword l_userEntityInterface l_userInterface l_login l_newPasswordHashMap l_e |
        [
            l_userName := (f_request jm_getParameter: (JcWeblisketSessionData jst_REMOVABLEUSERNAME)).
            l_passwordString := (f_request jm_getParameter: (JcWeblisketSessionData jst_REMOVABLEPASSWORD)).
            l_newPassword := (f_request jm_getParameter: (JcWeblisketSessionData jst_REMOVABLENEWPASSWORD)).
            l_newReenteredPassword := (f_request jm_getParameter: (JcWeblisketSessionData jst_REMOVABLEREENTERNEWPASSWORD)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPER))) ifTrue: [
                (f_logUtil jm_putF: (('Changing Password For User: ' jstr) , (l_userName jstr)) _: self _: 'changePassword()')].
            l_password := (JcPassword jnew: l_newPassword).
            ((((l_password jm_isValid) jm_booleanValue) not)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPER))) ifTrue: [
                    (f_logUtil jm_putF: 'New Password Is Not Valid' _: self _: 'changePassword()')].
                ^false].
            (((l_newPassword jm_compareTo: l_newReenteredPassword) ~= 0)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPER))) ifTrue: [
                    (f_logUtil jm_putF: 'New Password Fields Do Not Match' _: self _: 'changePassword()')].
                ^false].
            l_sessionPassword := (f_weblisketSession jm_getPassword).
            l_userEntityInterface := (JcUserEntityFactory jm_getInstance).
            l_userInterface := (l_userEntityInterface jm_getUser: l_userName).
            l_login := (l_userEntityInterface jm_login: l_userName _: l_passwordString).
            (((l_login jm_compareTo: (JcGLOBALS2 jst_LOGINSUCCESS)) = 0)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPER))) ifTrue: [
                    (f_logUtil jm_putF: 'Authentication Successful' _: self _: 'changePassword()')].
                l_newPasswordHashMap := (l_password jm_toHashMap: nil).
                ((JcUserEntityFactory jm_getInstance) jm_update: l_userName _: l_newPasswordHashMap).
                ((JcNewPasswordEmail jnew: f_abeClientInformation _: l_userInterface _: l_newPassword) jm_process).
                ^true].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPER))) ifTrue: [
                (f_logUtil jm_putF: 'Authentication Failed' _: self _: 'changePassword()')].
            ^false]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil jm_put: 'Authentication Failed' _: self _: 'changePassword()' _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcAuthenticationRequestHelper methodsFor: 'java'!
jm_isRoleValid: a_userName _: a_password _: a_roles
    | l_userName l_password l_roles l_userEntityInterface l_userInterface l_basicUserRoleArray l_size l_nextRole l_index l_stringBuffer l_e |
    l_userName := a_userName.
    l_password := a_password.
    l_roles := a_roles.
        [
            l_userEntityInterface := (JcUserEntityFactory jm_getInstance).
            l_userInterface := (l_userEntityInterface jm_getUser: l_userName).
            (((l_userInterface jm_getRole) == nil)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPER))) ifTrue: [
                    (f_logUtil jm_putF: (((((('Role is null: ' jstr) , ((l_userInterface jm_getRole) jstr)) jstr) , (' Valid Roles: ' jstr)) jstr) , ((l_roles jm_toString) jstr)) _: self _: 'isRoleValid()')].
                ^false].
            l_basicUserRoleArray := (l_roles jm_toArray).
            l_size := (l_basicUserRoleArray jlength).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_nextRole := (l_basicUserRoleArray at: l_index + 1).
                ((((l_userInterface jm_getRole) jm_getBasicUserRole) jm_equals: l_nextRole)) ifTrue: [
                    (l_userInterface jm_validateSession: f_weblisketSession).
                    (f_request jm_removeAttribute: (JcWeblisketSessionData jst_REMOVABLEUSERNAME)).
                    (f_request jm_removeAttribute: (JcWeblisketSessionData jst_REMOVABLEPASSWORD)).
                    ^true].
                (l_index := ((l_index + 1) ji))].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPER))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Role is not valid: ').
                (l_stringBuffer jm_append: ((l_userInterface jm_getRole) jm_toString)).
                (l_stringBuffer jm_append: ' Valid Roles: ').
                (l_stringBuffer jm_append: (l_roles jm_toString)).
                (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'isRoleValid()')].
            ^false]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'isRoleValid()' _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

