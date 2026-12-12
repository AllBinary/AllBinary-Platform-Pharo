"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLImageSpecificFactory superclass: #JObject interfaces: #() slots: #(#f_imageFactory #f_updating ) statics: #(#jci_JcOpenGLImageSpecificFactory #js_JcOpenGLImageSpecificFactory_instance) package: 'org.allbinary.image.opengles' kind: 'class'!

!JcOpenGLImageSpecificFactory class methodsFor: 'java'!
jclinit
    jci_JcOpenGLImageSpecificFactory == nil ifFalse: [^self].
    jci_JcOpenGLImageSpecificFactory := true.
    js_JcOpenGLImageSpecificFactory_instance := (JcOpenGLImageSpecificFactory jnew).
    ^self
! !

!JcOpenGLImageSpecificFactory class methodsFor: 'java'!
jst_instance
    JcOpenGLImageSpecificFactory jclinit.
    ^js_JcOpenGLImageSpecificFactory_instance
! !

!JcOpenGLImageSpecificFactory class methodsFor: 'java'!
jst_instance: a_value
    JcOpenGLImageSpecificFactory jclinit.
    ^js_JcOpenGLImageSpecificFactory_instance := a_value
! !

!JcOpenGLImageSpecificFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_updating := false.
    ^self
! !

!JcOpenGLImageSpecificFactory methodsFor: 'java'!
jf_imageFactory
    ^f_imageFactory
! !

!JcOpenGLImageSpecificFactory methodsFor: 'java'!
jf_imageFactory: a_value
    ^f_imageFactory := a_value
! !

!JcOpenGLImageSpecificFactory methodsFor: 'java'!
jf_updating
    ^f_updating
! !

!JcOpenGLImageSpecificFactory methodsFor: 'java'!
jf_updating: a_value
    ^f_updating := a_value
! !

!JcOpenGLImageSpecificFactory class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLImageSpecificFactory jclinit.
    t := JcOpenGLImageSpecificFactory basicNew jdefaults.
    t jinit_JcOpenGLImageSpecificFactory.
    ^t
! !

!JcOpenGLImageSpecificFactory methodsFor: 'java'!
jinit_JcOpenGLImageSpecificFactory
    self jinit_JObject.
    f_imageFactory := (JcOpenGLImageFactory jst_NULL_OPENGL_IMAGE_FACTORY).
    f_updating := false.
    ^self
! !

    
!JcOpenGLImageSpecificFactory class methodsFor: 'java'!
jm_getInstance
    JcOpenGLImageSpecificFactory jclinit.
        ^js_JcOpenGLImageSpecificFactory_instance.
! !

    
!JcOpenGLImageSpecificFactory methodsFor: 'java'!
jm_setImageFactory: a_imageFactory
    | l_imageFactory |
    l_imageFactory := a_imageFactory.
        (f_imageFactory := l_imageFactory).
        (JcPreLogUtil jm_put: ((((JcStringMaker jnew) jm_append: 'Selected Image Factory: ') jm_append: ((JcStringUtil jm_getInstance) jm_toString: f_imageFactory)) jm_toString) _: self _: 'setImageFactory').
! !

    
!JcOpenGLImageSpecificFactory methodsFor: 'java'!
jm_getImageFactory
        ^f_imageFactory.
! !

