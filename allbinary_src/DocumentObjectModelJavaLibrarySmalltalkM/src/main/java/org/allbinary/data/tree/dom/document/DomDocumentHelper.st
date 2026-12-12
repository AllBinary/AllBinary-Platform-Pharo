"Generated Code Do Not Modify"!

JObject jclass: #JcDomDocumentHelper superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDomDocumentHelper) package: 'org.allbinary.data.tree.dom.document' kind: 'class'!

!JcDomDocumentHelper class methodsFor: 'java'!
jclinit
    jci_JcDomDocumentHelper == nil ifFalse: [^self].
    jci_JcDomDocumentHelper := true.
    ^self
! !

    
!JcDomDocumentHelper class methodsFor: 'java'!
jnew
    | t |
    JcDomDocumentHelper jclinit.
    t := JcDomDocumentHelper basicNew jdefaults.
    t jinit_JcDomDocumentHelper.
    ^t
! !

!JcDomDocumentHelper methodsFor: 'java'!
jinit_JcDomDocumentHelper
    self jinit_JObject.
    ^self
! !

    
!JcDomDocumentHelper class methodsFor: 'java'!
jm_init
    | l_commonPhoneStrings l_LIMIT |
    JcDomDocumentHelper jclinit.
        l_commonPhoneStrings := (JcCommonPhoneStrings jm_getInstance).
        (JcSystem jm_setProperty: 'jdk.xml.maxElementDepth' _: (l_commonPhoneStrings jf_ZERO)).
        (JcSystem jm_setProperty: 'jdk.xml.xpathExprOpLimit' _: (l_commonPhoneStrings jf_ZERO)).
        (JcSystem jm_setProperty: 'jdk.xml.xpathTotalOpLimit' _: (l_commonPhoneStrings jf_ZERO)).
        l_LIMIT := '500000'.
        (JcSystem jm_setProperty: 'jdk.xml.maxGeneralEntitySizeLimit' _: l_LIMIT).
        (JcSystem jm_setProperty: 'jdk.xml.totalEntitySizeLimit' _: l_LIMIT).
! !

    
!JcDomDocumentHelper class methodsFor: 'java'!
jm_create
    | l_factory l_builder l_document l_e |
    JcDomDocumentHelper jclinit.
        [
            l_factory := (JcDocumentBuilderFactory jm_newInstance).
            l_builder := (l_factory jm_newDocumentBuilder).
            l_document := (l_builder jm_newDocument).
            ^l_document]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcDomDocumentHelper class methodsFor: 'java'!
jm_create: a_inputStream
    ^JR overload: self selectors: #(#jm_create__1: #jm_create__2: ) descriptors: #(#('L:JcInputStream' ) #('T' ) ) arguments: {a_inputStream}
! !

!JcDomDocumentHelper class methodsFor: 'java'!
jm_create__1: a_inputStream
    | l_inputStream l_factory l_builder l_document l_e |
    l_inputStream := a_inputStream.
    JcDomDocumentHelper jclinit.
        [
            l_factory := (JcDocumentBuilderFactory jm_newInstance).
            l_builder := (l_factory jm_newDocumentBuilder).
            l_document := (l_builder jm_parse: l_inputStream).
            ^l_document]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcDomDocumentHelper class methodsFor: 'java'!
jm_create__2: a_xmlString
    | l_xmlString l_factory l_builder l_document l_e |
    l_xmlString := a_xmlString.
    JcDomDocumentHelper jclinit.
        [
            l_factory := (JcDocumentBuilderFactory jm_newInstance).
            l_builder := (l_factory jm_newDocumentBuilder).
            l_document := (l_builder jm_parse: (JcStringBufferInputStream jnew: l_xmlString)).
            ^l_document]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

