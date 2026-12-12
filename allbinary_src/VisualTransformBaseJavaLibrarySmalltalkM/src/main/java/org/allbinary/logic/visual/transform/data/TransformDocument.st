"Generated Code Do Not Modify"!

JObject jclass: #JcTransformDocument superclass: #JObject interfaces: #(#JcTransformDocumentInterface ) slots: #(#f_logUtil #f_commonStrings #f_baseNode #f_document ) statics: #(#jci_JcTransformDocument) package: 'org.allbinary.logic.visual.transform.data' kind: 'class'!

!JcTransformDocument class methodsFor: 'java'!
jclinit
    jci_JcTransformDocument == nil ifFalse: [^self].
    jci_JcTransformDocument := true.
    ^self
! !

!JcTransformDocument methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTransformDocument methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcTransformDocument methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcTransformDocument methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcTransformDocument methodsFor: 'java'!
jf_baseNode
    ^f_baseNode
! !

!JcTransformDocument methodsFor: 'java'!
jf_baseNode: a_value
    ^f_baseNode := a_value
! !

!JcTransformDocument methodsFor: 'java'!
jf_document
    ^f_document
! !

!JcTransformDocument methodsFor: 'java'!
jf_document: a_value
    ^f_document := a_value
! !

    
!JcTransformDocument class methodsFor: 'java'!
jnew
    | t |
    JcTransformDocument jclinit.
    t := JcTransformDocument basicNew jdefaults.
    t jinit_JcTransformDocument.
    ^t
! !

!JcTransformDocument methodsFor: 'java'!
jinit_JcTransformDocument
    | l_allbinaryNode l_e |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        [
            (f_document := (JcDomDocumentHelper jm_create)).
            l_allbinaryNode := (f_document jm_createElement: 'allbinary').
            (f_baseNode := l_allbinaryNode).
            (f_document jm_appendChild: f_baseNode).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_putF: (self jm_log) _: self _: (f_commonStrings jf_CONSTRUCTOR))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_CONSTRUCTOR) _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcTransformDocument methodsFor: 'java'!
jm_getBaseNode
        ^f_baseNode.
! !

    
!JcTransformDocument methodsFor: 'java'!
jm_getDoc
        ^f_document.
! !

    
!JcTransformDocument methodsFor: 'java'!
jm_log
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        ((f_baseNode ~~ nil)) ifTrue: [
            (l_stringBuffer jm_append: 'BaseNode: ').
            (l_stringBuffer jm_append: (f_baseNode jm_getNodeName))] ifFalse: [
            (l_stringBuffer jm_append: 'Log-Error: BaseNode is Null')].
        (l_stringBuffer jm_append: (JR unescape: '\nDocument: ')).
        (l_stringBuffer jm_append: (JcXmlDocumentHelper jm_toString: f_document)).
        ^(l_stringBuffer jm_toString).
! !

