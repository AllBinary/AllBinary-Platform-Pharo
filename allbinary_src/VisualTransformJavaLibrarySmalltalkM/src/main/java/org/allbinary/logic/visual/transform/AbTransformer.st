"Generated Code Do Not Modify"!

JObject jclass: #JcAbTransformer superclass: #JObject interfaces: #(#JcBasicTransformerInterface ) slots: #(#f_logUtil #f_commonStrings #f_transformInfoInterface #f_inputStream #f_uriResolver ) statics: #(#jci_JcAbTransformer) package: 'org.allbinary.logic.visual.transform' kind: 'class'!

!JcAbTransformer class methodsFor: 'java'!
jclinit
    jci_JcAbTransformer == nil ifFalse: [^self].
    jci_JcAbTransformer := true.
    ^self
! !

!JcAbTransformer methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAbTransformer methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAbTransformer methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcAbTransformer methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcAbTransformer methodsFor: 'java'!
jf_transformInfoInterface
    ^f_transformInfoInterface
! !

!JcAbTransformer methodsFor: 'java'!
jf_transformInfoInterface: a_value
    ^f_transformInfoInterface := a_value
! !

!JcAbTransformer methodsFor: 'java'!
jf_inputStream
    ^f_inputStream
! !

!JcAbTransformer methodsFor: 'java'!
jf_inputStream: a_value
    ^f_inputStream := a_value
! !

!JcAbTransformer methodsFor: 'java'!
jf_uriResolver
    ^f_uriResolver
! !

!JcAbTransformer methodsFor: 'java'!
jf_uriResolver: a_value
    ^f_uriResolver := a_value
! !

    
!JcAbTransformer class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcAbTransformer jclinit.
    t := JcAbTransformer basicNew jdefaults.
    t jinit_JcAbTransformer: a_transformInfoInterface.
    ^t
! !

!JcAbTransformer methodsFor: 'java'!
jinit_JcAbTransformer: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_transformInfoInterface := l_transformInfoInterface).
    ^self
! !

    
!JcAbTransformer methodsFor: 'java'!
jm_getTransformInfoInterface
        ^f_transformInfoInterface.
! !

    
!JcAbTransformer methodsFor: 'java'!
jm_setInputStream: a_inputStream
    | l_inputStream |
    l_inputStream := a_inputStream.
        (f_inputStream := l_inputStream).
! !

    
!JcAbTransformer methodsFor: 'java'!
jm_setURIResolver: a_uriResolver
    | l_uriResolver |
    l_uriResolver := a_uriResolver.
        (f_uriResolver := l_uriResolver).
! !

    
!JcAbTransformer methodsFor: 'java'!
jm_getInputStream
        ^f_inputStream.
! !

    
!JcAbTransformer methodsFor: 'java'!
jm_getURIResolver
        ^f_uriResolver.
! !

    
!JcAbTransformer methodsFor: 'java'!
jm_getStreamSource
        ^(JcStreamSource jnew: (self jm_getInputStream)).
! !

    
!JcAbTransformer methodsFor: 'java'!
jm_translate: a_xmlDocumentStr
    | l_xmlDocumentStr l_result l_transformInfoObjectConfigGeneratorInterface l_e |
    l_xmlDocumentStr := a_xmlDocumentStr.
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_XMLLOGGING))) ifTrue: [
                (f_logUtil jm_putF: (((JR unescape: 'xml: \n') jstr) , (l_xmlDocumentStr jstr)) _: self _: 'translate(String xmlDocumentStr)')].
            (((self jm_getURIResolver) == nil)) ifTrue: [
                JR throw: (JcException jnew: 'No URIResolver')].
            l_result := ((JcXslHelper jm_getInstance) jm_translate: (self jm_getURIResolver) _: (JcStreamSource jnew: (self jm_getInputStream)) _: (JcStreamSource jnew: (JcStringBufferInputStream jnew: l_xmlDocumentStr))).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_XSLLOGGING))) ifTrue: [
                (f_logUtil jm_putF: (('translated xml: ' jstr) , (l_result jstr)) _: self _: 'translate(String xmlDocumentStr)')].
            l_transformInfoObjectConfigGeneratorInterface := ((JcTransformInfoObjectConfigGeneratorFactory jm_getInstance) jm_getInstance: (self jm_getTransformInfoInterface)).
            ^(l_transformInfoObjectConfigGeneratorInterface jm_process: l_result)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil jm_put: (f_transformInfoInterface jm_log) _: self _: 'translate(document)' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

