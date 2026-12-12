"Generated Code Do Not Modify"!

JObject jclass: #JcBasicComponentView superclass: #JObject interfaces: #(#JcTransformInterface ) slots: #(#f_logUtil #f_commonStrings #f_abeClientInformation #f_transformDocumentInterface #f_transformInfoInterface #f_NO_TYPE ) statics: #(#jci_JcBasicComponentView) package: 'views' kind: 'class'!

!JcBasicComponentView class methodsFor: 'java'!
jclinit
    jci_JcBasicComponentView == nil ifFalse: [^self].
    jci_JcBasicComponentView := true.
    ^self
! !

!JcBasicComponentView methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_NO_TYPE := 0.
    ^self
! !

!JcBasicComponentView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicComponentView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasicComponentView methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcBasicComponentView methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcBasicComponentView methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcBasicComponentView methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

!JcBasicComponentView methodsFor: 'java'!
jf_transformDocumentInterface
    ^f_transformDocumentInterface
! !

!JcBasicComponentView methodsFor: 'java'!
jf_transformDocumentInterface: a_value
    ^f_transformDocumentInterface := a_value
! !

!JcBasicComponentView methodsFor: 'java'!
jf_transformInfoInterface
    ^f_transformInfoInterface
! !

!JcBasicComponentView methodsFor: 'java'!
jf_transformInfoInterface: a_value
    ^f_transformInfoInterface := a_value
! !

!JcBasicComponentView methodsFor: 'java'!
jf_NO_TYPE
    ^f_NO_TYPE
! !

!JcBasicComponentView methodsFor: 'java'!
jf_NO_TYPE: a_value
    ^f_NO_TYPE := a_value
! !

    
!JcBasicComponentView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcBasicComponentView jclinit.
    t := JcBasicComponentView basicNew jdefaults.
    t jinit_JcBasicComponentView: a_transformInfoInterface.
    ^t
! !

!JcBasicComponentView methodsFor: 'java'!
jinit_JcBasicComponentView: a_transformInfoInterface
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

    
!JcBasicComponentView methodsFor: 'java'!
jm_getTypeId
        ^f_NO_TYPE.
! !

    
!JcBasicComponentView methodsFor: 'java'!
jm_getTransformDocumentInterface
        ^f_transformDocumentInterface.
! !

    
!JcBasicComponentView methodsFor: 'java'!
jm_setTransformDocumentInterface: a_transformDocumentInterface
    | l_transformDocumentInterface |
    l_transformDocumentInterface := a_transformDocumentInterface.
        (f_transformDocumentInterface := l_transformDocumentInterface).
! !

    
!JcBasicComponentView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^f_transformInfoInterface.
! !

    
!JcBasicComponentView methodsFor: 'java'!
jm_setTransformInfoInterface: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        (f_transformInfoInterface := l_transformInfoInterface).
! !

    
!JcBasicComponentView methodsFor: 'java'!
jm_toXmlDoc
        ^(f_transformDocumentInterface jm_getDoc).
! !

    
!JcBasicComponentView methodsFor: 'java'!
jm_getDoc
    | l_document l_dataNode |
        l_document := ((self jm_getTransformInfoInterface) jm_getDataDocument).
        l_dataNode := (((self jm_getTransformDocumentInterface) jm_getDoc) jm_importNode: (l_document jm_getFirstChild) _: true).
        ((l_dataNode ~~ nil)) ifTrue: [
            (((self jm_getTransformDocumentInterface) jm_getBaseNode) jm_appendChild: l_dataNode)].
        ^((self jm_getTransformDocumentInterface) jm_getDoc).
! !

    
!JcBasicComponentView methodsFor: 'java'!
jm_view
    | l_success l_result l_e |
        [
            l_success := (JcXmlDocumentHelper jm_toString: (self jm_getDoc)).
            l_result := ((JcBasicTransformer jnew: f_abeClientInformation _: (self jm_getTransformInfoInterface)) jm_translate: l_success).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

