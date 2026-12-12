"Generated Code Do Not Modify"!

JObject jclass: #JcSimpleTransform superclass: #JObject interfaces: #() slots: #(#f_xsltFilePath #f_dataFilePath ) statics: #(#jci_JcSimpleTransform) package: 'org.allbinary.data.tree.dom' kind: 'class'!

!JcSimpleTransform class methodsFor: 'java'!
jclinit
    jci_JcSimpleTransform == nil ifFalse: [^self].
    jci_JcSimpleTransform := true.
    ^self
! !

!JcSimpleTransform methodsFor: 'java'!
jf_xsltFilePath
    ^f_xsltFilePath
! !

!JcSimpleTransform methodsFor: 'java'!
jf_xsltFilePath: a_value
    ^f_xsltFilePath := a_value
! !

!JcSimpleTransform methodsFor: 'java'!
jf_dataFilePath
    ^f_dataFilePath
! !

!JcSimpleTransform methodsFor: 'java'!
jf_dataFilePath: a_value
    ^f_dataFilePath := a_value
! !

    
!JcSimpleTransform class methodsFor: 'java'!
jnew: a_xsltFilePath _: a_dataFilePath
    | t |
    JcSimpleTransform jclinit.
    t := JcSimpleTransform basicNew jdefaults.
    t jinit_JcSimpleTransform: a_xsltFilePath _: a_dataFilePath.
    ^t
! !

!JcSimpleTransform methodsFor: 'java'!
jinit_JcSimpleTransform: a_xsltFilePath _: a_dataFilePath
    | l_xsltFilePath l_dataFilePath |
    l_xsltFilePath := a_xsltFilePath.
    l_dataFilePath := a_dataFilePath.
    self jinit_JObject.
        (f_xsltFilePath := l_xsltFilePath).
        (f_dataFilePath := l_dataFilePath).
    ^self
! !

    
!JcSimpleTransform methodsFor: 'java'!
jm_transform
    | l_inputStream l_document l_result |
        l_inputStream := (JcAbFileLocalInputStream jnew: (JcAbFile jm_createAbFileFromAbPath: f_xsltFilePath)).
        l_document := (JcDomDocumentHelper jm_create: (JcAbFileLocalInputStream jnew: (JcAbFile jm_createAbFileFromAbPath: f_dataFilePath))).
        l_result := ((JcXslHelper jm_getInstance) jm_translate: (JcStreamSource jnew: l_inputStream) _: (JcStreamSource jnew: (JcStringBufferInputStream jnew: (JcXmlDocumentHelper jm_toString: l_document)))).
        ^l_result.
! !

