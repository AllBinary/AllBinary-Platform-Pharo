"Generated Code Do Not Modify"!

JObject jclass: #JcStoreUriResolver superclass: #JObject interfaces: #(#JcURIResolver ) slots: #(#f_logUtil #f_uriResolverStrings #f_basicURIResolver #f_parentTransformInfoInterface ) statics: #(#jci_JcStoreUriResolver) package: 'org.allbinary.data.tree.dom' kind: 'class'!

!JcStoreUriResolver class methodsFor: 'java'!
jclinit
    jci_JcStoreUriResolver == nil ifFalse: [^self].
    jci_JcStoreUriResolver := true.
    ^self
! !

!JcStoreUriResolver methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcStoreUriResolver methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcStoreUriResolver methodsFor: 'java'!
jf_uriResolverStrings
    ^f_uriResolverStrings
! !

!JcStoreUriResolver methodsFor: 'java'!
jf_uriResolverStrings: a_value
    ^f_uriResolverStrings := a_value
! !

!JcStoreUriResolver methodsFor: 'java'!
jf_basicURIResolver
    ^f_basicURIResolver
! !

!JcStoreUriResolver methodsFor: 'java'!
jf_basicURIResolver: a_value
    ^f_basicURIResolver := a_value
! !

!JcStoreUriResolver methodsFor: 'java'!
jf_parentTransformInfoInterface
    ^f_parentTransformInfoInterface
! !

!JcStoreUriResolver methodsFor: 'java'!
jf_parentTransformInfoInterface: a_value
    ^f_parentTransformInfoInterface := a_value
! !

    
!JcStoreUriResolver class methodsFor: 'java'!
jnew: a_parentTransformInfoInterface _: a_basicURIResolver
    | t |
    JcStoreUriResolver jclinit.
    t := JcStoreUriResolver basicNew jdefaults.
    t jinit_JcStoreUriResolver: a_parentTransformInfoInterface _: a_basicURIResolver.
    ^t
! !

!JcStoreUriResolver methodsFor: 'java'!
jinit_JcStoreUriResolver: a_parentTransformInfoInterface _: a_basicURIResolver
    | l_parentTransformInfoInterface l_basicURIResolver |
    l_parentTransformInfoInterface := a_parentTransformInfoInterface.
    l_basicURIResolver := a_basicURIResolver.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_uriResolverStrings := (JcURIResolverStrings jm_getInstance).
        (f_parentTransformInfoInterface := l_parentTransformInfoInterface).
        (f_basicURIResolver := l_basicURIResolver).
    ^self
! !

    
!JcStoreUriResolver methodsFor: 'java'!
jm_resolve: a_href _: a_base
    | l_href l_base l_stringBuffer l_transformInfoHttpStoreInterface l_fileAbPath l_e |
    l_href := a_href.
    l_base := a_base.
        [
            l_stringBuffer := (JcStringMaker jnew).
            l_transformInfoHttpStoreInterface := f_parentTransformInfoInterface.
            (((((l_stringBuffer jm_append: (JcURLGLOBALS jm_getMainPath)) jm_append: ((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_XSLPATH)) jm_append: (l_transformInfoHttpStoreInterface jm_getStoreName)) jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)) jm_append: l_href).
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

    
!JcStoreUriResolver methodsFor: 'java'!
jm_toString
    | l_e |
        [
            ^(((((JcURLGLOBALS jm_getMainPath) jstr) , (((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_XSLPATH) jstr)) jstr) , ('{Store Name if Any}/{import url}' jstr))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ^'StoreUriResolver - Does not work without webapp path should be changed'] ifFalse: [jx1 pass]].
! !

