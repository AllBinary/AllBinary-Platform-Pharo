"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLESGL11VBOImageFactory superclass: #JcOpenGLImageFactory interfaces: #() slots: #() statics: #(#jci_JcOpenGLESGL11VBOImageFactory) package: 'org.allbinary.image.opengles' kind: 'class'!

!JcOpenGLESGL11VBOImageFactory class methodsFor: 'java'!
jclinit
    jci_JcOpenGLESGL11VBOImageFactory == nil ifFalse: [^self].
    jci_JcOpenGLESGL11VBOImageFactory := true.
    JcOpenGLImageFactory jclinit.
    ^self
! !

!JcOpenGLESGL11VBOImageFactory class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLESGL11VBOImageFactory jclinit.
    t := JcOpenGLESGL11VBOImageFactory basicNew jdefaults.
    t jinit_JcOpenGLESGL11VBOImageFactory.
    ^t
! !

!JcOpenGLESGL11VBOImageFactory methodsFor: 'java'!
jinit_JcOpenGLESGL11VBOImageFactory
    self jinit_JcOpenGLImageFactory.
    ^self
! !

    
!JcOpenGLESGL11VBOImageFactory methodsFor: 'java'!
jm_getInstance: a_image _: a_bitmapFactory _: a_textureFactory
    | l_image l_bitmapFactory l_textureFactory |
    l_image := a_image.
    l_bitmapFactory := a_bitmapFactory.
    l_textureFactory := a_textureFactory.
    ((a_image notNil and: [(JR is: a_image ofClassNamed: #JcImage) not]) or: [(a_bitmapFactory notNil and: [(JR is: a_bitmapFactory ofClassNamed: #JcPlatformBitmapBaseFactory) not]) or: [(a_textureFactory notNil and: [(JR is: a_textureFactory ofClassNamed: #JcPlatformTextureBaseFactory) not])]]) ifTrue: [^super jm_getInstance: a_image _: a_bitmapFactory _: a_textureFactory].
        ^(JcOpenGLESGL10Image jnew: l_image _: l_bitmapFactory _: l_textureFactory).
! !

