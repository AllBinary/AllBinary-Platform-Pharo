"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory superclass: #JcBaseResourceAnimationInterfaceFactoryInterfaceFactory interfaces: #() slots: #() statics: #(#jci_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory == nil ifFalse: [^self].
    jci_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory := true.
    JcBaseResourceAnimationInterfaceFactoryInterfaceFactory jclinit.
    ^self
! !

    
!JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory class methodsFor: 'java'!
jm_createFactory
    JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory jclinit.
        ^(JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory jnew: 'TouchButton Animations').
! !

    
!JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory class methodsFor: 'java'!
jnew: a_name
    | t |
    JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory jclinit.
    t := JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory basicNew jdefaults.
    t jinit_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory: a_name.
    ^t
! !

!JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jinit_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory: a_name
    | l_name |
    l_name := a_name.
        self jinit_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory: l_name _: ((JcStdUtil jm_getInstance) jm_createHashtable) _: ((JcStdUtil jm_getInstance) jm_createHashtable) _: ((JcStdUtil jm_getInstance) jm_createHashtable).
    ^self
! !

    
!JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_init: a_level
    | l_level |
    l_level := a_level.
        (self jm_initImageCache: (JcImageCacheFactory jm_getInstance) _: l_level).
! !

    
!JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_initImageCache: a_imageCache _: a_level
    | l_imageCache l_level |
    l_imageCache := a_imageCache.
    l_level := a_level.
    ((a_imageCache notNil and: [(JR is: a_imageCache ofClassNamed: #JcImageCache) not])) ifTrue: [^super jm_initImageCache: a_imageCache _: a_level].
        ((self jm_isInitialized)) ifTrue: [
            ^nil].
        (super jm_init: l_level).
! !

    
!JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_isLoadingLevel: a_level
    | l_level l_resourceLoadingLevelFactory |
    l_level := a_level.
        l_resourceLoadingLevelFactory := (JcResourceLoadingLevelFactory jm_getInstance).
        ((l_level = ((l_resourceLoadingLevelFactory jf_LOAD_TOUCH) jm_getLevel))) ifTrue: [
            ^true] ifFalse: [
            ^(super jm_isLoadingLevel: l_level)].
! !

    
!JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_isFeature
        ((((JcFeatures jm_getInstance) jm_isDefault: ((JcOpenGLFeatureFactory jm_getInstance) jf_OPENGL)) not)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

