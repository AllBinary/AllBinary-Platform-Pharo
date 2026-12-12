"Generated Code Do Not Modify"!

JObject jclass: #JcURIResolverStrings superclass: #JObject interfaces: #() slots: #(#f_IMPORT_URL #f_ATTEMPT #f_BASE #f_NEW_PATH #f_NOTE #f_URL_GLOBAL #f_REQUIRED_EXTENSION #f_RESOLVE ) statics: #(#jci_JcURIResolverStrings #js_JcURIResolverStrings_instance) package: 'org.allbinary.data.tree.dom' kind: 'class'!

!JcURIResolverStrings class methodsFor: 'java'!
jclinit
    jci_JcURIResolverStrings == nil ifFalse: [^self].
    jci_JcURIResolverStrings := true.
    js_JcURIResolverStrings_instance := (JcURIResolverStrings jnew).
    ^self
! !

!JcURIResolverStrings class methodsFor: 'java'!
jst_instance
    JcURIResolverStrings jclinit.
    ^js_JcURIResolverStrings_instance
! !

!JcURIResolverStrings class methodsFor: 'java'!
jst_instance: a_value
    JcURIResolverStrings jclinit.
    ^js_JcURIResolverStrings_instance := a_value
! !

!JcURIResolverStrings methodsFor: 'java'!
jf_IMPORT_URL
    ^f_IMPORT_URL
! !

!JcURIResolverStrings methodsFor: 'java'!
jf_IMPORT_URL: a_value
    ^f_IMPORT_URL := a_value
! !

!JcURIResolverStrings methodsFor: 'java'!
jf_ATTEMPT
    ^f_ATTEMPT
! !

!JcURIResolverStrings methodsFor: 'java'!
jf_ATTEMPT: a_value
    ^f_ATTEMPT := a_value
! !

!JcURIResolverStrings methodsFor: 'java'!
jf_BASE
    ^f_BASE
! !

!JcURIResolverStrings methodsFor: 'java'!
jf_BASE: a_value
    ^f_BASE := a_value
! !

!JcURIResolverStrings methodsFor: 'java'!
jf_NEW_PATH
    ^f_NEW_PATH
! !

!JcURIResolverStrings methodsFor: 'java'!
jf_NEW_PATH: a_value
    ^f_NEW_PATH := a_value
! !

!JcURIResolverStrings methodsFor: 'java'!
jf_NOTE
    ^f_NOTE
! !

!JcURIResolverStrings methodsFor: 'java'!
jf_NOTE: a_value
    ^f_NOTE := a_value
! !

!JcURIResolverStrings methodsFor: 'java'!
jf_URL_GLOBAL
    ^f_URL_GLOBAL
! !

!JcURIResolverStrings methodsFor: 'java'!
jf_URL_GLOBAL: a_value
    ^f_URL_GLOBAL := a_value
! !

!JcURIResolverStrings methodsFor: 'java'!
jf_REQUIRED_EXTENSION
    ^f_REQUIRED_EXTENSION
! !

!JcURIResolverStrings methodsFor: 'java'!
jf_REQUIRED_EXTENSION: a_value
    ^f_REQUIRED_EXTENSION := a_value
! !

!JcURIResolverStrings methodsFor: 'java'!
jf_RESOLVE
    ^f_RESOLVE
! !

!JcURIResolverStrings methodsFor: 'java'!
jf_RESOLVE: a_value
    ^f_RESOLVE := a_value
! !

!JcURIResolverStrings class methodsFor: 'java'!
jnew
    | t |
    JcURIResolverStrings jclinit.
    t := JcURIResolverStrings basicNew jdefaults.
    t jinit_JcURIResolverStrings.
    ^t
! !

!JcURIResolverStrings methodsFor: 'java'!
jinit_JcURIResolverStrings
    self jinit_JObject.
    f_IMPORT_URL := '/{import url}'.
    f_ATTEMPT := 'attempt to use xsl:import: href='.
    f_BASE := (JR unescape: '\nBase= ').
    f_NEW_PATH := (JR unescape: '\nNew path= ').
    f_NOTE := (JR unescape: '\nNote: ').
    f_URL_GLOBAL := ' is a urlglobal'.
    f_REQUIRED_EXTENSION := (JR unescape: '\nRequired Extension: ').
    f_RESOLVE := 'resolve'.
    ^self
! !

    
!JcURIResolverStrings class methodsFor: 'java'!
jm_getInstance
    JcURIResolverStrings jclinit.
        ^js_JcURIResolverStrings_instance.
! !

