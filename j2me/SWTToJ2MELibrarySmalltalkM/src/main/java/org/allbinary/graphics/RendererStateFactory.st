"Generated Code Do Not Modify"!

JObject jclass: #JcRendererStateFactory superclass: #JObject interfaces: #() slots: #(#f_loaded #f_surfaceChanged ) statics: #(#jci_JcRendererStateFactory #js_JcRendererStateFactory_instance) package: 'org.allbinary.graphics' kind: 'class'!

!JcRendererStateFactory class methodsFor: 'java'!
jclinit
    jci_JcRendererStateFactory == nil ifFalse: [^self].
    jci_JcRendererStateFactory := true.
    js_JcRendererStateFactory_instance := (JcRendererStateFactory jnew).
    ^self
! !

!JcRendererStateFactory class methodsFor: 'java'!
jst_instance
    JcRendererStateFactory jclinit.
    ^js_JcRendererStateFactory_instance
! !

!JcRendererStateFactory class methodsFor: 'java'!
jst_instance: a_value
    JcRendererStateFactory jclinit.
    ^js_JcRendererStateFactory_instance := a_value
! !

!JcRendererStateFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_loaded := false.
    f_surfaceChanged := false.
    ^self
! !

!JcRendererStateFactory methodsFor: 'java'!
jf_loaded
    ^f_loaded
! !

!JcRendererStateFactory methodsFor: 'java'!
jf_loaded: a_value
    ^f_loaded := a_value
! !

!JcRendererStateFactory methodsFor: 'java'!
jf_surfaceChanged
    ^f_surfaceChanged
! !

!JcRendererStateFactory methodsFor: 'java'!
jf_surfaceChanged: a_value
    ^f_surfaceChanged := a_value
! !

!JcRendererStateFactory class methodsFor: 'java'!
jnew
    | t |
    JcRendererStateFactory jclinit.
    t := JcRendererStateFactory basicNew jdefaults.
    t jinit_JcRendererStateFactory.
    ^t
! !

!JcRendererStateFactory methodsFor: 'java'!
jinit_JcRendererStateFactory
    self jinit_JObject.
    f_loaded := false.
    f_surfaceChanged := false.
    ^self
! !

    
!JcRendererStateFactory class methodsFor: 'java'!
jm_getInstance
    JcRendererStateFactory jclinit.
        ^js_JcRendererStateFactory_instance.
! !

    
!JcRendererStateFactory methodsFor: 'java'!
jm_setLoaded: a_loaded
    | l_loaded |
    l_loaded := a_loaded.
        (f_loaded := l_loaded).
! !

    
!JcRendererStateFactory methodsFor: 'java'!
jm_isLoaded
        ^f_loaded.
! !

    
!JcRendererStateFactory methodsFor: 'java'!
jm_setSurfaceChanged: a_initialized
    | l_initialized |
    l_initialized := a_initialized.
        (f_surfaceChanged := l_initialized).
! !

    
!JcRendererStateFactory methodsFor: 'java'!
jm_isSurfaceChanged
        ^f_surfaceChanged.
! !

