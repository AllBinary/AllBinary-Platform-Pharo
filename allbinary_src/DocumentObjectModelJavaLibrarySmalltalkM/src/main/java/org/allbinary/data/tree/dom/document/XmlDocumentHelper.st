"Generated Code Do Not Modify"!

JObject jclass: #JcXmlDocumentHelper superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_INDENT_NUMBER #f_indent #f_ignoreDeclaration ) statics: #(#jci_JcXmlDocumentHelper #js_JcXmlDocumentHelper_instance) package: 'org.allbinary.data.tree.dom.document' kind: 'class'!

!JcXmlDocumentHelper class methodsFor: 'java'!
jclinit
    jci_JcXmlDocumentHelper == nil ifFalse: [^self].
    jci_JcXmlDocumentHelper := true.
    js_JcXmlDocumentHelper_instance := (JcXmlDocumentHelper jnew).
    ^self
! !

!JcXmlDocumentHelper class methodsFor: 'java'!
jst_instance
    JcXmlDocumentHelper jclinit.
    ^js_JcXmlDocumentHelper_instance
! !

!JcXmlDocumentHelper class methodsFor: 'java'!
jst_instance: a_value
    JcXmlDocumentHelper jclinit.
    ^js_JcXmlDocumentHelper_instance := a_value
! !

!JcXmlDocumentHelper methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_indent := 0.
    f_ignoreDeclaration := false.
    ^self
! !

!JcXmlDocumentHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcXmlDocumentHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcXmlDocumentHelper methodsFor: 'java'!
jf_INDENT_NUMBER
    ^f_INDENT_NUMBER
! !

!JcXmlDocumentHelper methodsFor: 'java'!
jf_INDENT_NUMBER: a_value
    ^f_INDENT_NUMBER := a_value
! !

!JcXmlDocumentHelper methodsFor: 'java'!
jf_indent
    ^f_indent
! !

!JcXmlDocumentHelper methodsFor: 'java'!
jf_indent: a_value
    ^f_indent := a_value
! !

!JcXmlDocumentHelper methodsFor: 'java'!
jf_ignoreDeclaration
    ^f_ignoreDeclaration
! !

!JcXmlDocumentHelper methodsFor: 'java'!
jf_ignoreDeclaration: a_value
    ^f_ignoreDeclaration := a_value
! !

    
!JcXmlDocumentHelper class methodsFor: 'java'!
jm_getInstance
    JcXmlDocumentHelper jclinit.
        ^js_JcXmlDocumentHelper_instance.
! !

    
!JcXmlDocumentHelper class methodsFor: 'java'!
jnew
    | t |
    JcXmlDocumentHelper jclinit.
    t := JcXmlDocumentHelper basicNew jdefaults.
    t jinit_JcXmlDocumentHelper.
    ^t
! !

!JcXmlDocumentHelper methodsFor: 'java'!
jinit_JcXmlDocumentHelper
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_INDENT_NUMBER := 'indent-number'.
        (self jm_init: 4 _: true).
    ^self
! !

    
!JcXmlDocumentHelper methodsFor: 'java'!
jm_init: a_indent _: a_ignoreDeclaration
    | l_indent l_ignoreDeclaration |
    l_indent := a_indent.
    l_ignoreDeclaration := a_ignoreDeclaration.
        (f_indent := l_indent).
        (f_ignoreDeclaration := l_ignoreDeclaration).
! !

    
!JcXmlDocumentHelper methodsFor: 'java'!
jm_createTransformer: a_indent _: a_ignoreDeclaration
    | l_indent l_ignoreDeclaration l_booleanFactory l_transformerFactory l_transformer |
    l_indent := a_indent.
    l_ignoreDeclaration := a_ignoreDeclaration.
        l_booleanFactory := (JcBooleanFactory jm_getInstance).
        l_transformerFactory := (JcTransformerFactory jm_newInstance).
        (l_transformerFactory jm_setAttribute: f_INDENT_NUMBER _: l_indent).
        l_transformer := (l_transformerFactory jm_newTransformer).
        (l_transformer jm_setOutputProperty: (JcOutputKeys jst_ENCODING) _: ((JcCharacterSetData jm_getInstance) jf_UTF_8)).
        (l_transformer jm_setOutputProperty: (JcOutputKeys jst_OMIT_XML_DECLARATION) _: (l_ignoreDeclaration ifTrue: [(l_booleanFactory jf_YES)] ifFalse: [(l_booleanFactory jf_NO)])).
        (l_transformer jm_setOutputProperty: (JcOutputKeys jst_INDENT) _: (l_booleanFactory jf_YES)).
        ^l_transformer.
! !

    
!JcXmlDocumentHelper methodsFor: 'java'!
jm_createTransformer
    | l_currentIndent l_currentIgnoreDeclaration |
        l_currentIndent := 0.
        l_currentIgnoreDeclaration := false.
        self.
            (l_currentIndent := f_indent).
            (l_currentIgnoreDeclaration := f_ignoreDeclaration).
        ^(self jm_createTransformer: l_currentIndent _: l_currentIgnoreDeclaration).
! !

    
!JcXmlDocumentHelper methodsFor: 'java'!
jm_format: a_xmlString
    | l_xmlString |
    l_xmlString := a_xmlString.
        ^(self jm_formatWithTransformer: l_xmlString _: (self jm_createTransformer)).
! !

    
!JcXmlDocumentHelper methodsFor: 'java'!
jm_formatWithTransformer: a_xmlString _: a_transformer
    | l_xmlString l_transformer l_src l_document l_out |
    l_xmlString := a_xmlString.
    l_transformer := a_transformer.
        l_src := (JcInputSource jnew: (JcStringReader jnew: l_xmlString)).
        l_document := (((JcDocumentBuilderFactory jm_newInstance) jm_newDocumentBuilder) jm_parse: l_src).
        l_out := (JcStringWriter jnew).
        (l_transformer jm_transform: (JcDOMSource jnew: l_document) _: (JcStreamResult jnew: l_out)).
        ^(l_out jm_toString).
! !

    
!JcXmlDocumentHelper class methodsFor: 'java'!
jm_toString: a_document
    | l_document l_domSource l_byteArrayOutputStream l_streamResult l_copyTransformerFactory l_copyTransformer l_e |
    l_document := a_document.
    JcXmlDocumentHelper jclinit.
        [
            l_domSource := (JcDOMSource jnew: l_document).
            l_byteArrayOutputStream := (JcByteArrayOutputStream jnew).
            l_streamResult := (JcStreamResult jnew: l_byteArrayOutputStream).
            l_copyTransformerFactory := (JcTransformerFactory jm_newInstance).
            l_copyTransformer := (l_copyTransformerFactory jm_newTransformer).
            (l_copyTransformer jm_transform: l_domSource _: l_streamResult).
            ^(l_byteArrayOutputStream jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

