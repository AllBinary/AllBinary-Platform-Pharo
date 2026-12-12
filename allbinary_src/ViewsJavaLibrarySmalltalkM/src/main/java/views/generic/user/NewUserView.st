"Generated Code Do Not Modify"!

JObject jclass: #JcNewUserView superclass: #JcUserView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_NewUserView ) statics: #(#jci_JcNewUserView) package: 'views.generic.user' kind: 'class'!

!JcNewUserView class methodsFor: 'java'!
jclinit
    jci_JcNewUserView == nil ifFalse: [^self].
    jci_JcNewUserView := true.
    JcUserView jclinit.
    ^self
! !

!JcNewUserView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_NewUserView
! !

!JcNewUserView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_NewUserView := a_value
! !

    
!JcNewUserView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcNewUserView jclinit.
    t := JcNewUserView basicNew jdefaults.
    t jinit_JcNewUserView: a_transformInfoInterface.
    ^t
! !

!JcNewUserView methodsFor: 'java'!
jinit_JcNewUserView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcUserView: l_transformInfoInterface.
    f_logUtil_NewUserView := (JcLogUtil jm_getInstance).
        (f_user := (JcNewUserFactory jm_getInstance)).
    ^self
! !

    
!JcNewUserView methodsFor: 'java'!
jm_isValid
    | l_e |
        [
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_NewUserView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcNewUserView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Please Contact Administrator').
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_NewUserView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcNewUserView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcNewUserView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcNewUserView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

