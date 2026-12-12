"Generated Code Do Not Modify"!

JObject jclass: #JcUpdateValidationUserView superclass: #JcHttpStoreComponentView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_UpdateValidationUserView #f_user ) statics: #(#jci_JcUpdateValidationUserView) package: 'views.generic.user' kind: 'class'!

!JcUpdateValidationUserView class methodsFor: 'java'!
jclinit
    jci_JcUpdateValidationUserView == nil ifFalse: [^self].
    jci_JcUpdateValidationUserView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcUpdateValidationUserView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_UpdateValidationUserView
! !

!JcUpdateValidationUserView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_UpdateValidationUserView := a_value
! !

!JcUpdateValidationUserView methodsFor: 'java'!
jf_user
    ^f_user
! !

!JcUpdateValidationUserView methodsFor: 'java'!
jf_user: a_value
    ^f_user := a_value
! !

    
!JcUpdateValidationUserView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcUpdateValidationUserView jclinit.
    t := JcUpdateValidationUserView basicNew jdefaults.
    t jinit_JcUpdateValidationUserView: a_transformInfoInterface.
    ^t
! !

!JcUpdateValidationUserView methodsFor: 'java'!
jinit_JcUpdateValidationUserView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_UpdateValidationUserView := (JcLogUtil jm_getInstance).
        (f_user := (JcNewUserFactory jm_getInstance: l_transformInfoInterface)).
    ^self
! !

    
!JcUpdateValidationUserView methodsFor: 'java'!
jm_isValid
    | l_e |
        [
            ((((JcUserEntityFactory jm_getInstance) jm_getUser: (f_user jm_getUserName)) == nil)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_UpdateValidationUserView jm_putF: 'User does not exist' _: self _: (f_commonStrings jf_IS_VALID))].
                ^false].
            (((f_user jm_isValid) jeq: false)) ifTrue: [
                ^false].
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_UpdateValidationUserView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcUpdateValidationUserView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            ((((JcUserEntityFactory jm_getInstance) jm_getUser: (f_user jm_getUserName)) == nil)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_UpdateValidationUserView jm_putF: 'User does not exist' _: self _: 'validationInfo()')].
                (l_stringBuffer jm_append: 'Unable to update user that does not exist.<br />')].
            (((f_user jm_isValid) jeq: false)) ifTrue: [
                (l_stringBuffer jm_append: (f_user jm_validationInfo))].
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_UpdateValidationUserView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcUpdateValidationUserView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcUpdateValidationUserView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcUpdateValidationUserView methodsFor: 'java'!
jm_view
        ^((JcValidationOnlyTempUtil jm_getInstance) jm_view: self).
! !

    
!JcUpdateValidationUserView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

