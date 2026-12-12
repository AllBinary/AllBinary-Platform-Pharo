"Generated Code Do Not Modify"!

JObject jclass: #JcContextUriResolver superclass: #JObject interfaces: #(#JcURIResolver ) slots: #(#f_logUtil #f_uriResolverStrings #f_basicURIResolver ) statics: #(#jci_JcContextUriResolver) package: 'org.allbinary.data.tree.dom' kind: 'class'!

!JcContextUriResolver class methodsFor: 'java'!
jclinit
    jci_JcContextUriResolver == nil ifFalse: [^self].
    jci_JcContextUriResolver := true.
    ^self
! !

!JcContextUriResolver methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcContextUriResolver methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcContextUriResolver methodsFor: 'java'!
jf_uriResolverStrings
    ^f_uriResolverStrings
! !

!JcContextUriResolver methodsFor: 'java'!
jf_uriResolverStrings: a_value
    ^f_uriResolverStrings := a_value
! !

!JcContextUriResolver methodsFor: 'java'!
jf_basicURIResolver
    ^f_basicURIResolver
! !

!JcContextUriResolver methodsFor: 'java'!
jf_basicURIResolver: a_value
    ^f_basicURIResolver := a_value
! !

    
!JcContextUriResolver class methodsFor: 'java'!
jnew: a_basicURIResolver
    | t |
    JcContextUriResolver jclinit.
    t := JcContextUriResolver basicNew jdefaults.
    t jinit_JcContextUriResolver: a_basicURIResolver.
    ^t
! !

!JcContextUriResolver methodsFor: 'java'!
jinit_JcContextUriResolver: a_basicURIResolver
    | l_basicURIResolver |
    l_basicURIResolver := a_basicURIResolver.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_uriResolverStrings := (JcURIResolverStrings jm_getInstance).
        (f_basicURIResolver := l_basicURIResolver).
    ^self
! !

    
!JcContextUriResolver methodsFor: 'java'!
jm_resolve: a_href _: a_base
    | l_href l_base l_stringBuffer l_fileAbPath l_e |
    l_href := a_href.
    l_base := a_base.
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (JcURLGLOBALS jm_getMainPath)).
            (l_stringBuffer jm_append: ((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_XSLPATH)).
            (l_stringBuffer jm_append: ((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_INSTALLPATH)).
            (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
            (l_stringBuffer jm_append: l_href).
            l_fileAbPath := (JcAbFilePath jnew: (l_stringBuffer jm_toString)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_XMLLOGGING))) ifTrue: [
                (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                (l_stringBuffer jm_append: (f_uriResolverStrings jf_ATTEMPT)).
                (l_stringBuffer jm_append: l_href).
                (l_stringBuffer jm_append: (f_uriResolverStrings jf_BASE)).
                (l_stringBuffer jm_append: l_base).
                (l_stringBuffer jm_append: (f_uriResolverStrings jf_NEW_PATH)).
                (l_stringBuffer jm_append: (l_fileAbPath jm_toString)).
                (l_stringBuffer jm_append: (f_uriResolverStrings jf_NOTE)).
                (l_stringBuffer jm_append: ((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_XSLPATH)).
                (l_stringBuffer jm_append: (f_uriResolverStrings jf_URL_GLOBAL)).
                (l_stringBuffer jm_append: (f_uriResolverStrings jf_REQUIRED_EXTENSION)).
                (l_stringBuffer jm_append: (f_basicURIResolver jm_getExtension)).
                (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: (f_uriResolverStrings jf_RESOLVE))].
            ^(JcStreamSource jnew: ((JcCryptFileReader jnew: ((JcTransformInfoTemplateData jm_getInstance) jf_UNCRYPTED_EXTENSION) _: ((JcTransformInfoTemplateData jm_getInstance) jf_ENCRYPTED_EXTENSION)) jm_getInputStream: l_fileAbPath))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcTransformerException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: (JcTransformerException jnew: l_e)] ifFalse: [jx1 pass]]].
! !

    
!JcContextUriResolver methodsFor: 'java'!
jm_toString
    | l_e |
        [
            ^(((((JcURLGLOBALS jm_getMainPath) jstr) , (((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_INSTALLPATH) jstr)) jstr) , ((f_uriResolverStrings jf_IMPORT_URL) jstr))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ^'ContextUriResolver - Does not work without webapp path should be changed'] ifFalse: [jx1 pass]].
! !

