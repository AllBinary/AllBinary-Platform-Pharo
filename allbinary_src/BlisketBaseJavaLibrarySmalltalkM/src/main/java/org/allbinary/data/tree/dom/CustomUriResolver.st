"Generated Code Do Not Modify"!

JObject jclass: #JcCustomUriResolver superclass: #JObject interfaces: #(#JcURIResolver ) slots: #(#f_logUtil #f_uriResolverStrings #f_path #f_basicURIResolver ) statics: #(#jci_JcCustomUriResolver) package: 'org.allbinary.data.tree.dom' kind: 'class'!

!JcCustomUriResolver class methodsFor: 'java'!
jclinit
    jci_JcCustomUriResolver == nil ifFalse: [^self].
    jci_JcCustomUriResolver := true.
    ^self
! !

!JcCustomUriResolver methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCustomUriResolver methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCustomUriResolver methodsFor: 'java'!
jf_uriResolverStrings
    ^f_uriResolverStrings
! !

!JcCustomUriResolver methodsFor: 'java'!
jf_uriResolverStrings: a_value
    ^f_uriResolverStrings := a_value
! !

!JcCustomUriResolver methodsFor: 'java'!
jf_path
    ^f_path
! !

!JcCustomUriResolver methodsFor: 'java'!
jf_path: a_value
    ^f_path := a_value
! !

!JcCustomUriResolver methodsFor: 'java'!
jf_basicURIResolver
    ^f_basicURIResolver
! !

!JcCustomUriResolver methodsFor: 'java'!
jf_basicURIResolver: a_value
    ^f_basicURIResolver := a_value
! !

    
!JcCustomUriResolver class methodsFor: 'java'!
jnew: a_path _: a_basicURIResolver
    | t |
    JcCustomUriResolver jclinit.
    t := JcCustomUriResolver basicNew jdefaults.
    t jinit_JcCustomUriResolver: a_path _: a_basicURIResolver.
    ^t
! !

!JcCustomUriResolver methodsFor: 'java'!
jinit_JcCustomUriResolver: a_path _: a_basicURIResolver
    | l_path l_basicURIResolver |
    l_path := a_path.
    l_basicURIResolver := a_basicURIResolver.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_uriResolverStrings := (JcURIResolverStrings jm_getInstance).
        (f_path := l_path).
        (f_basicURIResolver := l_basicURIResolver).
    ^self
! !

    
!JcCustomUriResolver methodsFor: 'java'!
jm_resolve: a_href _: a_base
    | l_href l_base l_stringBuffer l_fileAbPath l_e |
    l_href := a_href.
    l_base := a_base.
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: f_path).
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
                (l_stringBuffer jm_append: (f_basicURIResolver jm_getExtension))].
            ^(JcStreamSource jnew: ((JcCryptFileReader jnew: ((JcTransformInfoTemplateData jm_getInstance) jf_UNCRYPTED_EXTENSION) _: ((JcTransformInfoTemplateData jm_getInstance) jf_ENCRYPTED_EXTENSION)) jm_getInputStream: l_fileAbPath))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcTransformerException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: (JcTransformerException jnew: l_e)] ifFalse: [jx1 pass]]].
! !

    
!JcCustomUriResolver methodsFor: 'java'!
jm_toString
        ^f_path.
! !

