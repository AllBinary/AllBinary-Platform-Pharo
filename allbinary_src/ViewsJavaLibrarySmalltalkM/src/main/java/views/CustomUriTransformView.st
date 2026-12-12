"Generated Code Do Not Modify"!

JObject jclass: #JcCustomUriTransformView superclass: #JObject interfaces: #(#JcTransformInterface ) slots: #(#f_logUtil #f_commonStrings #f_abeClientInformation #f_transformInfoInterface #f_transformDocumentInterface #f_NO_TYPE ) statics: #(#jci_JcCustomUriTransformView) package: 'views' kind: 'class'!

!JcCustomUriTransformView class methodsFor: 'java'!
jclinit
    jci_JcCustomUriTransformView == nil ifFalse: [^self].
    jci_JcCustomUriTransformView := true.
    ^self
! !

!JcCustomUriTransformView methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_NO_TYPE := 0.
    ^self
! !

!JcCustomUriTransformView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCustomUriTransformView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCustomUriTransformView methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcCustomUriTransformView methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcCustomUriTransformView methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcCustomUriTransformView methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

!JcCustomUriTransformView methodsFor: 'java'!
jf_transformInfoInterface
    ^f_transformInfoInterface
! !

!JcCustomUriTransformView methodsFor: 'java'!
jf_transformInfoInterface: a_value
    ^f_transformInfoInterface := a_value
! !

!JcCustomUriTransformView methodsFor: 'java'!
jf_transformDocumentInterface
    ^f_transformDocumentInterface
! !

!JcCustomUriTransformView methodsFor: 'java'!
jf_transformDocumentInterface: a_value
    ^f_transformDocumentInterface := a_value
! !

!JcCustomUriTransformView methodsFor: 'java'!
jf_NO_TYPE
    ^f_NO_TYPE
! !

!JcCustomUriTransformView methodsFor: 'java'!
jf_NO_TYPE: a_value
    ^f_NO_TYPE := a_value
! !

    
!JcCustomUriTransformView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcCustomUriTransformView jclinit.
    t := JcCustomUriTransformView basicNew jdefaults.
    t jinit_JcCustomUriTransformView: a_transformInfoInterface.
    ^t
! !

!JcCustomUriTransformView methodsFor: 'java'!
jinit_JcCustomUriTransformView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_abeClientInformation := (JcServiceClientInformationInterfaceFactory jm_getInstance).
    f_NO_TYPE := 0.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('View Name: ' jstr) , ((l_transformInfoInterface jm_getName) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
        (self jm_setTransformInfoInterface: l_transformInfoInterface).
        (self jm_setTransformDocumentInterface: (JcTransformDocumentFactory jm_getInstance)).
    ^self
! !

    
!JcCustomUriTransformView methodsFor: 'java'!
jm_getTypeId
        ^f_NO_TYPE.
! !

    
!JcCustomUriTransformView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^f_transformInfoInterface.
! !

    
!JcCustomUriTransformView methodsFor: 'java'!
jm_setTransformInfoInterface: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        (f_transformInfoInterface := l_transformInfoInterface).
! !

    
!JcCustomUriTransformView methodsFor: 'java'!
jm_getTransformDocumentInterface
        ^f_transformDocumentInterface.
! !

    
!JcCustomUriTransformView methodsFor: 'java'!
jm_setTransformDocumentInterface: a_transformDocumentInterface
    | l_transformDocumentInterface |
    l_transformDocumentInterface := a_transformDocumentInterface.
        (f_transformDocumentInterface := l_transformDocumentInterface).
! !

    
!JcCustomUriTransformView methodsFor: 'java'!
jm_toXmlDoc
        ^(f_transformDocumentInterface jm_getDoc).
! !

    
!JcCustomUriTransformView methodsFor: 'java'!
jm_getDoc
    | l_document l_dataNode |
        l_document := ((self jm_getTransformInfoInterface) jm_getDataDocument).
        l_dataNode := (((self jm_getTransformDocumentInterface) jm_getDoc) jm_importNode: (l_document jm_getFirstChild) _: true).
        ((l_dataNode ~~ nil)) ifTrue: [
            (((self jm_getTransformDocumentInterface) jm_getBaseNode) jm_appendChild: l_dataNode)].
        ^((self jm_getTransformDocumentInterface) jm_getDoc).
! !

    
!JcCustomUriTransformView methodsFor: 'java'!
jm_view
    | l_success l_result l_e |
        [
            l_success := (JcXmlDocumentHelper jm_toString: (self jm_getDoc)).
            l_result := ((JcTransformInfoCustomUriTransformer jnew: f_abeClientInformation _: (self jm_getTransformInfoInterface)) jm_translate: l_success).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

