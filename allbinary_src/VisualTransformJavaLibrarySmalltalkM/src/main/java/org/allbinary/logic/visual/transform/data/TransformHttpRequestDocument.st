"Generated Code Do Not Modify"!

JObject jclass: #JcTransformHttpRequestDocument superclass: #JObject interfaces: #(#JcTransformDocumentInterface ) slots: #(#f_logUtil #f_commonStrings #f_baseNode #f_document ) statics: #(#jci_JcTransformHttpRequestDocument #js_JcTransformHttpRequestDocument_language #js_JcTransformHttpRequestDocument_local) package: 'org.allbinary.logic.visual.transform.data' kind: 'class'!

!JcTransformHttpRequestDocument class methodsFor: 'java'!
jclinit
    jci_JcTransformHttpRequestDocument == nil ifFalse: [^self].
    jci_JcTransformHttpRequestDocument := true.
    js_JcTransformHttpRequestDocument_language := 'en'.
    js_JcTransformHttpRequestDocument_local := 'US'.
    ^self
! !

!JcTransformHttpRequestDocument class methodsFor: 'java'!
jst_language
    JcTransformHttpRequestDocument jclinit.
    ^js_JcTransformHttpRequestDocument_language
! !

!JcTransformHttpRequestDocument class methodsFor: 'java'!
jst_language: a_value
    JcTransformHttpRequestDocument jclinit.
    ^js_JcTransformHttpRequestDocument_language := a_value
! !

!JcTransformHttpRequestDocument class methodsFor: 'java'!
jst_local
    JcTransformHttpRequestDocument jclinit.
    ^js_JcTransformHttpRequestDocument_local
! !

!JcTransformHttpRequestDocument class methodsFor: 'java'!
jst_local: a_value
    JcTransformHttpRequestDocument jclinit.
    ^js_JcTransformHttpRequestDocument_local := a_value
! !

!JcTransformHttpRequestDocument methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTransformHttpRequestDocument methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcTransformHttpRequestDocument methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcTransformHttpRequestDocument methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcTransformHttpRequestDocument methodsFor: 'java'!
jf_baseNode
    ^f_baseNode
! !

!JcTransformHttpRequestDocument methodsFor: 'java'!
jf_baseNode: a_value
    ^f_baseNode := a_value
! !

!JcTransformHttpRequestDocument methodsFor: 'java'!
jf_document
    ^f_document
! !

!JcTransformHttpRequestDocument methodsFor: 'java'!
jf_document: a_value
    ^f_document := a_value
! !

    
!JcTransformHttpRequestDocument class methodsFor: 'java'!
jnew: a_pageContext _: a_weblisketSession
    | t |
    JcTransformHttpRequestDocument jclinit.
    t := JcTransformHttpRequestDocument basicNew jdefaults.
    t jinit_JcTransformHttpRequestDocument: a_pageContext _: a_weblisketSession.
    ^t
! !

!JcTransformHttpRequestDocument methodsFor: 'java'!
jinit_JcTransformHttpRequestDocument: a_pageContext _: a_weblisketSession
    | l_pageContext l_weblisketSession l_contentType l_contentTypeNode l_languageTypeNode l_localTypeNode l_e |
    l_pageContext := a_pageContext.
    l_weblisketSession := a_weblisketSession.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        [
            l_contentType := ((JcAcceptableResponseGenerator jm_getInstance) jm_get: (l_pageContext jm_getRequest)).
            (f_document := (JcDomDocumentHelper jm_create)).
            l_contentTypeNode := (f_document jm_createElement: l_contentType).
            l_languageTypeNode := (f_document jm_createElement: js_JcTransformHttpRequestDocument_language).
            l_localTypeNode := (f_document jm_createElement: js_JcTransformHttpRequestDocument_local).
            (f_baseNode := l_localTypeNode).
            (l_languageTypeNode jm_appendChild: l_localTypeNode).
            (l_contentTypeNode jm_appendChild: l_languageTypeNode).
            (f_document jm_appendChild: l_contentTypeNode).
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

    
!JcTransformHttpRequestDocument class methodsFor: 'java'!
jnew: a_searchRequest
    | t |
    JcTransformHttpRequestDocument jclinit.
    t := JcTransformHttpRequestDocument basicNew jdefaults.
    t jinit_JcTransformHttpRequestDocument: a_searchRequest.
    ^t
! !

!JcTransformHttpRequestDocument methodsFor: 'java'!
jinit_JcTransformHttpRequestDocument: a_searchRequest
    | l_searchRequest l_contentType l_contentTypeNode l_languageTypeNode l_localTypeNode l_e |
    l_searchRequest := a_searchRequest.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        [
            l_contentType := (l_searchRequest jm_getContentType).
            (f_document := (JcDomDocumentHelper jm_create)).
            l_contentTypeNode := (f_document jm_createElement: l_contentType).
            l_languageTypeNode := (f_document jm_createElement: js_JcTransformHttpRequestDocument_language).
            l_localTypeNode := (f_document jm_createElement: js_JcTransformHttpRequestDocument_local).
            (f_baseNode := l_localTypeNode).
            (l_languageTypeNode jm_appendChild: l_localTypeNode).
            (l_contentTypeNode jm_appendChild: l_languageTypeNode).
            (f_document jm_appendChild: l_contentTypeNode)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_CONSTRUCTOR) _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcTransformHttpRequestDocument methodsFor: 'java'!
jm_getBaseNode
        ^f_baseNode.
! !

    
!JcTransformHttpRequestDocument methodsFor: 'java'!
jm_getDoc
        ^f_document.
! !

    
!JcTransformHttpRequestDocument methodsFor: 'java'!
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

