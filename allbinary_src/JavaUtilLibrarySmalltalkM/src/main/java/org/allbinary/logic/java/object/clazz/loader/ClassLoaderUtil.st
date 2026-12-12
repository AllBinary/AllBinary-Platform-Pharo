"Generated Code Do Not Modify"!

JObject jclass: #JcClassLoaderUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcClassLoaderUtil) package: 'org.allbinary.logic.java.anyType.clazz.loader' kind: 'class'!

!JcClassLoaderUtil class methodsFor: 'java'!
jclinit
    jci_JcClassLoaderUtil == nil ifFalse: [^self].
    jci_JcClassLoaderUtil := true.
    ^self
! !

    
!JcClassLoaderUtil class methodsFor: 'java'!
jnew
    | t |
    JcClassLoaderUtil jclinit.
    t := JcClassLoaderUtil basicNew jdefaults.
    t jinit_JcClassLoaderUtil.
    ^t
! !

!JcClassLoaderUtil methodsFor: 'java'!
jinit_JcClassLoaderUtil
    self jinit_JObject.
    ^self
! !

    
!JcClassLoaderUtil class methodsFor: 'java'!
jm_getName: a_anyType
    | l_anyType l_classLoader |
    l_anyType := a_anyType.
    JcClassLoaderUtil jclinit.
        l_classLoader := ((l_anyType jm_getClass) jm_getClassLoader).
        ((l_classLoader ~~ nil)) ifTrue: [
            ^(('ClassLoader: ' jstr) , (((l_classLoader jm_getClass) jm_getName) jstr))].
        JR throw: (JcException jnew: 'Unable to get ClassLoader').
! !

