"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLESGL10ImageFactory superclass: #JcOpenGLImageFactory interfaces: #() slots: #() statics: #(#jci_JcOpenGLESGL10ImageFactory) package: 'org.allbinary.image.opengles' kind: 'class'!

!JcOpenGLESGL10ImageFactory class methodsFor: 'java'!
jclinit
    jci_JcOpenGLESGL10ImageFactory == nil ifFalse: [^self].
    jci_JcOpenGLESGL10ImageFactory := true.
    JcOpenGLImageFactory jclinit.
    ^self
! !

!JcOpenGLESGL10ImageFactory class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLESGL10ImageFactory jclinit.
    t := JcOpenGLESGL10ImageFactory basicNew jdefaults.
    t jinit_JcOpenGLESGL10ImageFactory.
    ^t
! !

!JcOpenGLESGL10ImageFactory methodsFor: 'java'!
jinit_JcOpenGLESGL10ImageFactory
    self jinit_JcOpenGLImageFactory.
    ^self
! !

    
!JcOpenGLESGL10ImageFactory methodsFor: 'java'!
jm_getInstance: a_image _: a_bitmapFactory _: a_textureFactory
    | l_image l_bitmapFactory l_textureFactory |
    l_image := a_image.
    l_bitmapFactory := a_bitmapFactory.
    l_textureFactory := a_textureFactory.
    ((a_image notNil and: [(JR is: a_image ofClassNamed: #JcImage) not]) or: [(a_bitmapFactory notNil and: [(JR is: a_bitmapFactory ofClassNamed: #JcPlatformBitmapBaseFactory) not]) or: [(a_textureFactory notNil and: [(JR is: a_textureFactory ofClassNamed: #JcPlatformTextureBaseFactory) not])]]) ifTrue: [^super jm_getInstance: a_image _: a_bitmapFactory _: a_textureFactory].
        ^(JcOpenGLESGL10Image jnew: l_image _: l_bitmapFactory _: l_textureFactory).
! !

