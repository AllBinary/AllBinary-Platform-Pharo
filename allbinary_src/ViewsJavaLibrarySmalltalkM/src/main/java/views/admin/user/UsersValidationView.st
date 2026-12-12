"Generated Code Do Not Modify"!

JObject jclass: #JcUsersValidationView superclass: #JcUsersView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_UsersValidationView ) statics: #(#jci_JcUsersValidationView) package: 'views.admin.user' kind: 'class'!

!JcUsersValidationView class methodsFor: 'java'!
jclinit
    jci_JcUsersValidationView == nil ifFalse: [^self].
    jci_JcUsersValidationView := true.
    JcUsersView jclinit.
    ^self
! !

!JcUsersValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_UsersValidationView
! !

!JcUsersValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_UsersValidationView := a_value
! !

    
!JcUsersValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcUsersValidationView jclinit.
    t := JcUsersValidationView basicNew jdefaults.
    t jinit_JcUsersValidationView: a_transformInfoInterface.
    ^t
! !

!JcUsersValidationView methodsFor: 'java'!
jinit_JcUsersValidationView: a_transformInfoInterface
    | l_transformInfoInterface l_httpTransformInfoInterface l_role l_userRole |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcUsersView: l_transformInfoInterface.
    f_logUtil_UsersValidationView := (JcLogUtil jm_getInstance).
        l_httpTransformInfoInterface := (self jm_getTransformInfoInterface).
        l_role := ((l_httpTransformInfoInterface jm_getPropertiesHashMap) jm_get: ((JcUserRoleData jst_NAME) jm_toString)).
        l_userRole := (JcUserRoleB jm_getRole: l_role).
        (f_userVector := ((JcUserEntityFactory jm_getInstance) jm_getUsersWithRole: l_userRole)).
    ^self
! !

    
!JcUsersValidationView methodsFor: 'java'!
jm_isValid
    | l_e |
        [
            (((f_userVector jm_size) > 0)) ifTrue: [
                ^true] ifFalse: [
                ^false]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_UsersValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcUsersValidationView methodsFor: 'java'!
jm_validationInfo
    | l_e |
        [
            ^'No Users']
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_UsersValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcUsersValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcUsersValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcUsersValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

