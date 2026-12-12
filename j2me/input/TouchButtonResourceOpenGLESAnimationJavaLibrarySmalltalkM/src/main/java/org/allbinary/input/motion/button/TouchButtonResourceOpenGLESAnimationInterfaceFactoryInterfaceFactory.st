"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory superclass: #JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory interfaces: #() slots: #() statics: #(#jci_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory == nil ifFalse: [^self].
    jci_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory := true.
    JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory jclinit.
    ^self
! !

    
!JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory class methodsFor: 'java'!
jnew
    | t |
    JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory jclinit.
    t := JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory basicNew jdefaults.
    t jinit_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory.
    ^t
! !

!JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jinit_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory
        self jinit_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory: 'OpenGL TouchButton Animations'.
    ^self
! !

    
!JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_init: a_level
    | l_level |
    l_level := a_level.
        (super jm_initImageCache: (JcOpenGLImageCacheFactory jm_getInstance) _: l_level).
! !

    
!JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_isFeature
        (((JcFeatures jm_getInstance) jm_isDefault: ((JcOpenGLFeatureFactory jm_getInstance) jf_OPENGL))) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

