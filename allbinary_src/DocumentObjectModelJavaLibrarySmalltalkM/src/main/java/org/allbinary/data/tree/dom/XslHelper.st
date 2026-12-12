"Generated Code Do Not Modify"!

JObject jclass: #JcXslHelper superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcXslHelper #js_JcXslHelper_instance) package: 'org.allbinary.data.tree.dom' kind: 'class'!

!JcXslHelper class methodsFor: 'java'!
jclinit
    jci_JcXslHelper == nil ifFalse: [^self].
    jci_JcXslHelper := true.
    js_JcXslHelper_instance := (JcXslHelper jnew).
    ^self
! !

!JcXslHelper class methodsFor: 'java'!
jst_instance
    JcXslHelper jclinit.
    ^js_JcXslHelper_instance
! !

!JcXslHelper class methodsFor: 'java'!
jst_instance: a_value
    JcXslHelper jclinit.
    ^js_JcXslHelper_instance := a_value
! !

    
!JcXslHelper class methodsFor: 'java'!
jm_getInstance
    JcXslHelper jclinit.
        ^js_JcXslHelper_instance.
! !

    
!JcXslHelper class methodsFor: 'java'!
jnew
    | t |
    JcXslHelper jclinit.
    t := JcXslHelper basicNew jdefaults.
    t jinit_JcXslHelper.
    ^t
! !

!JcXslHelper methodsFor: 'java'!
jinit_JcXslHelper
    self jinit_JObject.
    ^self
! !

    
!JcXslHelper methodsFor: 'java'!
jm_translate: a_xsltStreamSource _: a_xmlStreamSource _: a_streamResult
    ^JR overload: self selectors: #(#jm_translate__1:_:_: #jm_translate__2:_:_: ) descriptors: #(#('L:JcStreamSource' 'L:JcStreamSource' 'L:JcStreamResult' ) #('L:JcURIResolver' 'L:JcStreamSource' 'L:JcStreamSource' ) ) arguments: {a_xsltStreamSource. a_xmlStreamSource. a_streamResult}
! !

!JcXslHelper methodsFor: 'java'!
jm_translate__1: a_xsltStreamSource _: a_xmlStreamSource _: a_streamResult
    | l_xsltStreamSource l_xmlStreamSource l_streamResult l_transformerFactory l_transformer l_e |
    l_xsltStreamSource := a_xsltStreamSource.
    l_xmlStreamSource := a_xmlStreamSource.
    l_streamResult := a_streamResult.
        [
            l_transformerFactory := (JcTransformerFactory jm_newInstance).
            l_transformer := (l_transformerFactory jm_newTransformer: l_xsltStreamSource).
            (l_transformer jm_transform: l_xmlStreamSource _: l_streamResult).
            ^(l_streamResult jm_getOutputStream)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcXslHelper methodsFor: 'java'!
jm_translate: a_resolver _: a_xsltStreamSource _: a_xmlStreamSource _: a_streamResult
    | l_resolver l_xsltStreamSource l_xmlStreamSource l_streamResult l_tFactory l_transformer l_e |
    l_resolver := a_resolver.
    l_xsltStreamSource := a_xsltStreamSource.
    l_xmlStreamSource := a_xmlStreamSource.
    l_streamResult := a_streamResult.
        [
            l_tFactory := (JcTransformerFactory jm_newInstance).
            (l_tFactory jm_setURIResolver: l_resolver).
            l_transformer := (l_tFactory jm_newTransformer: l_xsltStreamSource).
            (l_transformer jm_transform: l_xmlStreamSource _: l_streamResult).
            ^(l_streamResult jm_getOutputStream)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcXslHelper methodsFor: 'java'!
jm_translateTemplate: a_templates _: a_xmlStreamSource
    | l_templates l_xmlStreamSource l_outputStream l_streamResult l_e |
    l_templates := a_templates.
    l_xmlStreamSource := a_xmlStreamSource.
        [
            l_outputStream := (JcByteArrayOutputStream jnew).
            l_streamResult := (JcStreamResult jnew: l_outputStream).
            ((l_templates jm_newTransformer) jm_transform: l_xmlStreamSource _: l_streamResult).
            ^((l_streamResult jm_getOutputStream) jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcXslHelper methodsFor: 'java'!
jm_translate: a_xsltStreamSource _: a_xmlDocument
    ^JR overload: self selectors: #(#jm_translate__1:_: #jm_translate__2:_: ) descriptors: #(#('L:JcStreamSource' 'L:JcDocument' ) #('L:JcStreamSource' 'L:JcStreamSource' ) ) arguments: {a_xsltStreamSource. a_xmlDocument}
! !

!JcXslHelper methodsFor: 'java'!
jm_translate__1: a_xsltStreamSource _: a_xmlDocument
    | l_xsltStreamSource l_xmlDocument l_outputStream l_e |
    l_xsltStreamSource := a_xsltStreamSource.
    l_xmlDocument := a_xmlDocument.
        [
            l_outputStream := (JcByteArrayOutputStream jnew).
            ^((self jm_translate: l_xsltStreamSource _: (JcStreamSource jnew: (JcStringBufferInputStream jnew: (JcXmlDocumentHelper jm_toString: l_xmlDocument))) _: (JcStreamResult jnew: l_outputStream)) jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcXslHelper methodsFor: 'java'!
jm_translate__2: a_xsltStreamSource _: a_xmlStreamSource
    | l_xsltStreamSource l_xmlStreamSource l_outputStream l_e |
    l_xsltStreamSource := a_xsltStreamSource.
    l_xmlStreamSource := a_xmlStreamSource.
        [
            l_outputStream := (JcByteArrayOutputStream jnew).
            ^((self jm_translate: l_xsltStreamSource _: l_xmlStreamSource _: (JcStreamResult jnew: l_outputStream)) jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcXslHelper methodsFor: 'java'!
jm_translate__2: a_resolver _: a_xsltStreamSource _: a_xmlStreamSource
    | l_resolver l_xsltStreamSource l_xmlStreamSource l_outputStream l_e |
    l_resolver := a_resolver.
    l_xsltStreamSource := a_xsltStreamSource.
    l_xmlStreamSource := a_xmlStreamSource.
        [
            l_outputStream := (JcByteArrayOutputStream jnew).
            ^((self jm_translate: l_resolver _: l_xsltStreamSource _: l_xmlStreamSource _: (JcStreamResult jnew: l_outputStream)) jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcXslHelper methodsFor: 'java'!
jm_export: a_outputFile _: a_xsltFilePath _: a_xmlDocument
    | l_outputFile l_xsltFilePath l_xmlDocument l_e |
    l_outputFile := a_outputFile.
    l_xsltFilePath := a_xsltFilePath.
    l_xmlDocument := a_xmlDocument.
        [
            (l_outputFile jm_createNewFile).
            (self jm_translate: (JcStreamSource jnew: l_xsltFilePath) _: (JcStreamSource jnew: (JcStringBufferInputStream jnew: (JcXmlDocumentHelper jm_toString: l_xmlDocument))) _: (JcStreamResult jnew: l_outputFile))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

