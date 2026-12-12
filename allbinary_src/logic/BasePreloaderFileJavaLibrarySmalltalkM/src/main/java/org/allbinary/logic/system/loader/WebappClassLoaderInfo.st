"Generated Code Do Not Modify"!

JObject jclass: #JcWebappClassLoaderInfo superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcWebappClassLoaderInfo #js_JcWebappClassLoaderInfo_classLoader) package: 'org.allbinary.logic.system.loader' kind: 'class'!

!JcWebappClassLoaderInfo class methodsFor: 'java'!
jclinit
    jci_JcWebappClassLoaderInfo == nil ifFalse: [^self].
    jci_JcWebappClassLoaderInfo := true.
    js_JcWebappClassLoaderInfo_classLoader := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcWebappClassLoaderInfo class methodsFor: 'java'!
jst_classLoader
    JcWebappClassLoaderInfo jclinit.
    ^js_JcWebappClassLoaderInfo_classLoader
! !

!JcWebappClassLoaderInfo class methodsFor: 'java'!
jst_classLoader: a_value
    JcWebappClassLoaderInfo jclinit.
    ^js_JcWebappClassLoaderInfo_classLoader := a_value
! !

    
!JcWebappClassLoaderInfo class methodsFor: 'java'!
jnew
    | t |
    JcWebappClassLoaderInfo jclinit.
    t := JcWebappClassLoaderInfo basicNew jdefaults.
    t jinit_JcWebappClassLoaderInfo.
    ^t
! !

!JcWebappClassLoaderInfo methodsFor: 'java'!
jinit_JcWebappClassLoaderInfo
    self jinit_JObject.
    ^self
! !

    
!JcWebappClassLoaderInfo class methodsFor: 'java'!
jm_setLoader: a_classLoader
    | l_classLoader |
    l_classLoader := a_classLoader.
    JcWebappClassLoaderInfo jclinit.
        (js_JcWebappClassLoaderInfo_classLoader := l_classLoader).
! !

    
!JcWebappClassLoaderInfo class methodsFor: 'java'!
jm_getLoader
    JcWebappClassLoaderInfo jclinit.
        ^js_JcWebappClassLoaderInfo_classLoader.
! !

