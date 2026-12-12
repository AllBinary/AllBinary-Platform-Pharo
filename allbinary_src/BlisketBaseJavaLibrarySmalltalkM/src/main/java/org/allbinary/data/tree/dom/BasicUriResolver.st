"Generated Code Do Not Modify"!

JObject jclass: #JcBasicUriResolver superclass: #JObject interfaces: #(#JcURIResolver ) slots: #(#f_logUtil #f_uriResolverStrings #f_extension ) statics: #(#jci_JcBasicUriResolver) package: 'org.allbinary.data.tree.dom' kind: 'class'!

!JcBasicUriResolver class methodsFor: 'java'!
jclinit
    jci_JcBasicUriResolver == nil ifFalse: [^self].
    jci_JcBasicUriResolver := true.
    ^self
! !

!JcBasicUriResolver methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicUriResolver methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasicUriResolver methodsFor: 'java'!
jf_uriResolverStrings
    ^f_uriResolverStrings
! !

!JcBasicUriResolver methodsFor: 'java'!
jf_uriResolverStrings: a_value
    ^f_uriResolverStrings := a_value
! !

!JcBasicUriResolver methodsFor: 'java'!
jf_extension
    ^f_extension
! !

!JcBasicUriResolver methodsFor: 'java'!
jf_extension: a_value
    ^f_extension := a_value
! !

    
!JcBasicUriResolver class methodsFor: 'java'!
jnew: a_extension
    | t |
    JcBasicUriResolver jclinit.
    t := JcBasicUriResolver basicNew jdefaults.
    t jinit_JcBasicUriResolver: a_extension.
    ^t
! !

!JcBasicUriResolver methodsFor: 'java'!
jinit_JcBasicUriResolver: a_extension
    | l_extension |
    l_extension := a_extension.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_uriResolverStrings := (JcURIResolverStrings jm_getInstance).
        (f_extension := l_extension).
    ^self
! !

    
!JcBasicUriResolver methodsFor: 'java'!
jm_getExtension
        ^f_extension.
! !

    
!JcBasicUriResolver methodsFor: 'java'!
jm_resolve: a_href _: a_base
    | l_href l_base l_stringBuffer l_abPath l_e |
    l_href := a_href.
    l_base := a_base.
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (JcURLGLOBALS jm_getMainPath)).
            (l_stringBuffer jm_append: ((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_XSLPATH)).
            (l_stringBuffer jm_append: l_href).
            l_abPath := (JcAbFilePath jnew: (l_stringBuffer jm_toString)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_XMLLOGGING))) ifTrue: [
                (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                (l_stringBuffer jm_append: (f_uriResolverStrings jf_ATTEMPT)).
                (l_stringBuffer jm_append: l_href).
                (l_stringBuffer jm_append: (f_uriResolverStrings jf_BASE)).
                (l_stringBuffer jm_append: l_base).
                (l_stringBuffer jm_append: (f_uriResolverStrings jf_NEW_PATH)).
                (l_stringBuffer jm_append: (l_abPath jm_toString)).
                (l_stringBuffer jm_append: (f_uriResolverStrings jf_NOTE)).
                (l_stringBuffer jm_append: ((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_XSLPATH)).
                (l_stringBuffer jm_append: (f_uriResolverStrings jf_URL_GLOBAL)).
                (l_stringBuffer jm_append: (f_uriResolverStrings jf_REQUIRED_EXTENSION)).
                (l_stringBuffer jm_append: f_extension).
                (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: (f_uriResolverStrings jf_RESOLVE))].
            ^(JcStreamSource jnew: ((JcCryptFileReader jnew: ((JcTransformInfoTemplateData jm_getInstance) jf_UNCRYPTED_EXTENSION) _: ((JcTransformInfoTemplateData jm_getInstance) jf_ENCRYPTED_EXTENSION)) jm_getInputStream: l_abPath))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcTransformerException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: (JcTransformerException jnew: l_e)] ifFalse: [jx1 pass]]].
! !

    
!JcBasicUriResolver methodsFor: 'java'!
jm_toString
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (JcURLGLOBALS jm_getMainPath)).
            (l_stringBuffer jm_append: ((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_XSLPATH)).
            (l_stringBuffer jm_append: (f_uriResolverStrings jf_IMPORT_URL)).
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ^'BasicUriResolver - Does not work without webapp path should be changed'] ifFalse: [jx1 pass]].
! !

