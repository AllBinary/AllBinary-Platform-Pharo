"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLImageUtilBase superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcOpenGLImageUtilBase) package: 'org.allbinary.image.opengles' kind: 'class'!

!JcOpenGLImageUtilBase class methodsFor: 'java'!
jclinit
    jci_JcOpenGLImageUtilBase == nil ifFalse: [^self].
    jci_JcOpenGLImageUtilBase := true.
    ^self
! !

!JcOpenGLImageUtilBase class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLImageUtilBase jclinit.
    t := JcOpenGLImageUtilBase basicNew jdefaults.
    t jinit_JcOpenGLImageUtilBase.
    ^t
! !

!JcOpenGLImageUtilBase methodsFor: 'java'!
jinit_JcOpenGLImageUtilBase
    self jinit_JObject.
    ^self
! !

    
!JcOpenGLImageUtilBase methodsFor: 'java'!
jm_paint: a_alphaBitmap _: a_originalBitmap _: a_index
    | l_alphaBitmap l_originalBitmap l_index |
    l_alphaBitmap := a_alphaBitmap.
    l_originalBitmap := a_originalBitmap.
    l_index := a_index.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcOpenGLImageUtilBase methodsFor: 'java'!
jm_paint: a_colorBitmap _: a_originalBitmap _: a_alpha _: a_basicColor
    | l_colorBitmap l_originalBitmap l_alpha l_basicColor |
    l_colorBitmap := a_colorBitmap.
    l_originalBitmap := a_originalBitmap.
    l_alpha := a_alpha.
    l_basicColor := a_basicColor.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcOpenGLImageUtilBase methodsFor: 'java'!
jm_createImage: a_name
    | l_name |
    l_name := a_name.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcOpenGLImageUtilBase methodsFor: 'java'!
jm_createImageFromInputStream: a_inputStream
    | l_inputStream |
    l_inputStream := a_inputStream.
        JR throw: (JcRuntimeException jnew).
! !

