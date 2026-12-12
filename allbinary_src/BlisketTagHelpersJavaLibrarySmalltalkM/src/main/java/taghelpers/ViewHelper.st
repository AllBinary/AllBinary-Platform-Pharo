"Generated Code Do Not Modify"!

JObject jclass: #JcViewHelper superclass: #JObject interfaces: #(#JcTransformInterface ) slots: #(#f_logUtil #f_commonStrings #f_abeClientInformation #f_componentInterface #f_NO_TYPE ) statics: #(#jci_JcViewHelper) package: 'taghelpers' kind: 'class'!

!JcViewHelper class methodsFor: 'java'!
jclinit
    jci_JcViewHelper == nil ifFalse: [^self].
    jci_JcViewHelper := true.
    ^self
! !

!JcViewHelper methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_NO_TYPE := 0.
    ^self
! !

!JcViewHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcViewHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcViewHelper methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcViewHelper methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcViewHelper methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcViewHelper methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

!JcViewHelper methodsFor: 'java'!
jf_componentInterface
    ^f_componentInterface
! !

!JcViewHelper methodsFor: 'java'!
jf_componentInterface: a_value
    ^f_componentInterface := a_value
! !

!JcViewHelper methodsFor: 'java'!
jf_NO_TYPE
    ^f_NO_TYPE
! !

!JcViewHelper methodsFor: 'java'!
jf_NO_TYPE: a_value
    ^f_NO_TYPE := a_value
! !

    
!JcViewHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcViewHelper jclinit.
    t := JcViewHelper basicNew jdefaults.
    t jinit_JcViewHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcViewHelper methodsFor: 'java'!
jinit_JcViewHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_abeClientInformation := (JcServiceClientInformationInterfaceFactory jm_getInstance).
    f_NO_TYPE := 0.
        (f_componentInterface := ((JcTransformFactory jm_getInstance) jm_getInstance: f_abeClientInformation _: l_hashMap _: l_pageContext)).
    ^self
! !

    
!JcViewHelper methodsFor: 'java'!
jm_getTypeId
        ^f_NO_TYPE.
! !

    
!JcViewHelper methodsFor: 'java'!
jm_view
    | l_error l_e |
        [
            ^(f_componentInterface jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to View: '.
            ((f_componentInterface ~~ nil)) ifTrue: [
                (l_error := (l_error jstr , ((f_componentInterface jm_getClass) jm_getName) jstr))] ifFalse: [
                (l_error := (l_error jstr , 'Unknown' jstr))].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcViewHelper methodsFor: 'java'!
jm_toXmlDoc
    | l_error l_e |
        [
            JR throw: (JcException jnew: (('Hmm: ' jstr) , (((f_componentInterface jm_getTransformDocumentInterface) jm_getDoc) jstr)))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to View: '.
            ((f_componentInterface ~~ nil)) ifTrue: [
                (l_error := (l_error jstr , ((f_componentInterface jm_getClass) jm_getName) jstr))] ifFalse: [
                (l_error := (l_error jstr , 'Unknown' jstr))].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcViewHelper methodsFor: 'java'!
jm_getViewObject
        ^f_componentInterface.
! !

    
!JcViewHelper methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(f_componentInterface jm_getTransformInfoInterface).
! !

    
!JcViewHelper methodsFor: 'java'!
jm_getTransformDocumentInterface
        ^nil.
! !

    
!JcViewHelper methodsFor: 'java'!
jm_setTransformDocumentInterface: a_viewDocumentInterface
    | l_viewDocumentInterface |
    l_viewDocumentInterface := a_viewDocumentInterface.
        ^nil.
! !

