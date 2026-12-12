"Generated Code Do Not Modify"!

JObject jclass: #JcHttpComponentView superclass: #JcTransformInfoHttpComposite interfaces: #(#JcTransformInterface ) slots: #(#f_logUtil_HttpComponentView #f_abeClientInformation #f_domNodeInterfaceVector #f_transformDocumentInterface #f_NO_TYPE ) statics: #(#jci_JcHttpComponentView) package: 'views' kind: 'class'!

!JcHttpComponentView class methodsFor: 'java'!
jclinit
    jci_JcHttpComponentView == nil ifFalse: [^self].
    jci_JcHttpComponentView := true.
    JcTransformInfoHttpComposite jclinit.
    ^self
! !

!JcHttpComponentView methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_NO_TYPE := 0.
    ^self
! !

!JcHttpComponentView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_HttpComponentView
! !

!JcHttpComponentView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_HttpComponentView := a_value
! !

!JcHttpComponentView methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcHttpComponentView methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

!JcHttpComponentView methodsFor: 'java'!
jf_domNodeInterfaceVector
    ^f_domNodeInterfaceVector
! !

!JcHttpComponentView methodsFor: 'java'!
jf_domNodeInterfaceVector: a_value
    ^f_domNodeInterfaceVector := a_value
! !

!JcHttpComponentView methodsFor: 'java'!
jf_transformDocumentInterface
    ^f_transformDocumentInterface
! !

!JcHttpComponentView methodsFor: 'java'!
jf_transformDocumentInterface: a_value
    ^f_transformDocumentInterface := a_value
! !

!JcHttpComponentView methodsFor: 'java'!
jf_NO_TYPE
    ^f_NO_TYPE
! !

!JcHttpComponentView methodsFor: 'java'!
jf_NO_TYPE: a_value
    ^f_NO_TYPE := a_value
! !

    
!JcHttpComponentView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcHttpComponentView jclinit.
    t := JcHttpComponentView basicNew jdefaults.
    t jinit_JcHttpComponentView: a_transformInfoInterface.
    ^t
! !

!JcHttpComponentView methodsFor: 'java'!
jinit_JcHttpComponentView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcTransformInfoHttpComposite: l_transformInfoInterface.
    f_logUtil_HttpComponentView := (JcLogUtil jm_getInstance).
    f_abeClientInformation := (JcServiceClientInformationInterfaceFactory jm_getInstance).
    f_NO_TYPE := 0.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_HttpComponentView jm_putF: (('View Name: ' jstr) , ((l_transformInfoInterface jm_getName) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
        (f_domNodeInterfaceVector := (JcBasicArrayListD jnew)).
        (self jm_setTransformDocumentInterface: (JcTransformHttpRequestDocumentFactory jm_getInstance: (self jm_getPageContext) _: (self jm_getWeblisketSession))).
    ^self
! !

    
!JcHttpComponentView methodsFor: 'java'!
jm_getTypeId
        ^f_NO_TYPE.
! !

    
!JcHttpComponentView methodsFor: 'java'!
jm_getTransformDocumentInterface
        ^f_transformDocumentInterface.
! !

    
!JcHttpComponentView methodsFor: 'java'!
jm_setTransformDocumentInterface: a_transformDocumentInterface
    | l_transformDocumentInterface |
    l_transformDocumentInterface := a_transformDocumentInterface.
        (f_transformDocumentInterface := l_transformDocumentInterface).
! !

    
!JcHttpComponentView methodsFor: 'java'!
jm_addDomNodeInterface: a_domNodeInterface
    | l_domNodeInterface |
    l_domNodeInterface := a_domNodeInterface.
        (f_domNodeInterfaceVector jm_add: l_domNodeInterface).
! !

    
!JcHttpComponentView methodsFor: 'java'!
jm_toXmlDoc
    | l_size l_domNodeInterface l_index l_e |
        [
            l_size := (f_domNodeInterfaceVector jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_domNodeInterface := (f_domNodeInterfaceVector jm_get: l_index).
                ((f_transformDocumentInterface jm_getBaseNode) jm_appendChild: (l_domNodeInterface jm_toXmlNode: (f_transformDocumentInterface jm_getDoc))).
                (l_index := ((l_index + 1) ji))].
            ^((self jm_getTransformDocumentInterface) jm_getDoc)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_HttpComponentView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'toXmlDoc()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcHttpComponentView methodsFor: 'java'!
jm_getDoc
    | l_document l_node l_dataNode |
        l_document := ((self jm_getTransformInfoInterface) jm_getDataDocument).
        l_node := (JcDomNodeHelper jm_getFirstChildElement: l_document).
        ((l_node ~~ nil)) ifTrue: [
            l_dataNode := (((self jm_getTransformDocumentInterface) jm_getDoc) jm_importNode: l_node _: true).
            ((l_dataNode ~~ nil)) ifTrue: [
                (((self jm_getTransformDocumentInterface) jm_getBaseNode) jm_appendChild: l_dataNode)]].
        ^((self jm_getTransformDocumentInterface) jm_getDoc).
! !

    
!JcHttpComponentView methodsFor: 'java'!
jm_view
    | l_success l_result l_e |
        [
            (self jm_toXmlDoc).
            l_success := (JcXmlDocumentHelper jm_toString: (self jm_getDoc)).
            l_result := ((JcBasicTransformer jnew: f_abeClientInformation _: (self jm_getTransformInfoInterface)) jm_translate: l_success).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_HttpComponentView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcHttpComponentView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

