"Generated Code Do Not Modify"!

JObject jclass: #JcOpenGLESGL11ExtImageFactory superclass: #JcOpenGLImageFactory interfaces: #() slots: #() statics: #(#jci_JcOpenGLESGL11ExtImageFactory) package: 'org.allbinary.image.opengles' kind: 'class'!

!JcOpenGLESGL11ExtImageFactory class methodsFor: 'java'!
jclinit
    jci_JcOpenGLESGL11ExtImageFactory == nil ifFalse: [^self].
    jci_JcOpenGLESGL11ExtImageFactory := true.
    JcOpenGLImageFactory jclinit.
    ^self
! !

!JcOpenGLESGL11ExtImageFactory class methodsFor: 'java'!
jnew
    | t |
    JcOpenGLESGL11ExtImageFactory jclinit.
    t := JcOpenGLESGL11ExtImageFactory basicNew jdefaults.
    t jinit_JcOpenGLESGL11ExtImageFactory.
    ^t
! !

!JcOpenGLESGL11ExtImageFactory methodsFor: 'java'!
jinit_JcOpenGLESGL11ExtImageFactory
    self jinit_JcOpenGLImageFactory.
    ^self
! !

    
!JcOpenGLESGL11ExtImageFactory methodsFor: 'java'!
jm_getInstance: a_image _: a_bitmapFactory _: a_textureFactory
    | l_image l_bitmapFactory l_textureFactory |
    l_image := a_image.
    l_bitmapFactory := a_bitmapFactory.
    l_textureFactory := a_textureFactory.
    ((a_image notNil and: [(JR is: a_image ofClassNamed: #JcImage) not]) or: [(a_bitmapFactory notNil and: [(JR is: a_bitmapFactory ofClassNamed: #JcPlatformBitmapBaseFactory) not]) or: [(a_textureFactory notNil and: [(JR is: a_textureFactory ofClassNamed: #JcPlatformTextureBaseFactory) not])]]) ifTrue: [^super jm_getInstance: a_image _: a_bitmapFactory _: a_textureFactory].
        ^(JcOpenGLESGL11ExtImage jnew: l_image _: l_bitmapFactory _: l_textureFactory).
! !

