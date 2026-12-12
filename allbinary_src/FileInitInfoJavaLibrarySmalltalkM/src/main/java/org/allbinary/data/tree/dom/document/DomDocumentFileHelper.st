"Generated Code Do Not Modify"!

JObject jclass: #JcDomDocumentFileHelper superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDomDocumentFileHelper) package: 'org.allbinary.data.tree.dom.document' kind: 'class'!

!JcDomDocumentFileHelper class methodsFor: 'java'!
jclinit
    jci_JcDomDocumentFileHelper == nil ifFalse: [^self].
    jci_JcDomDocumentFileHelper := true.
    ^self
! !

    
!JcDomDocumentFileHelper class methodsFor: 'java'!
jnew
    | t |
    JcDomDocumentFileHelper jclinit.
    t := JcDomDocumentFileHelper basicNew jdefaults.
    t jinit_JcDomDocumentFileHelper.
    ^t
! !

!JcDomDocumentFileHelper methodsFor: 'java'!
jinit_JcDomDocumentFileHelper
    self jinit_JObject.
    ^self
! !

    
!JcDomDocumentFileHelper class methodsFor: 'java'!
jm_createDocument: a_xmlFile
    | l_xmlFile l_e |
    l_xmlFile := a_xmlFile.
    JcDomDocumentFileHelper jclinit.
        [
            ^(JcDomDocumentHelper jm_create: (JcAbFileInputStream jm_createFromAbFile: l_xmlFile))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcDomDocumentFileHelper class methodsFor: 'java'!
jm_save: a_file _: a_document
    | l_file l_document l_dataOutputStream l_copyTransformerFactory l_copyTransformer l_domSource l_streamResult l_e |
    l_file := a_file.
    l_document := a_document.
    JcDomDocumentFileHelper jclinit.
        l_dataOutputStream := nil.
        [[
            l_copyTransformerFactory := (JcTransformerFactory jm_newInstance).
            l_copyTransformer := (l_copyTransformerFactory jm_newTransformer).
            l_domSource := (JcDOMSource jnew: l_document).
            ((l_file jm_isFile)) ifTrue: [
                (l_file jm_delete)].
            (l_file jm_createNewFile).
            (l_dataOutputStream := ((JcDataOutputStreamFactory jm_getInstance) jm_getInstanceForAbFile: l_file)).
            l_streamResult := (JcStreamResult jnew: l_dataOutputStream).
            (l_copyTransformer jm_transform: l_domSource _: l_streamResult).
            (l_dataOutputStream jm_flush)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]]]
            ensure: [
            ((JcStreamUtil jm_getInstance) jm_close: l_dataOutputStream)].
! !

