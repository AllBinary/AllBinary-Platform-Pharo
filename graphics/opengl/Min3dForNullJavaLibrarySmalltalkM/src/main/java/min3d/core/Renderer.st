"Generated Code Do Not Modify"!

JObject jclass: #JcRenderer superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRenderer) package: 'min3d.core' kind: 'interface'!

!JcRenderer class methodsFor: 'java'!
jclinit
    jci_JcRenderer == nil ifFalse: [^self].
    jci_JcRenderer := true.
    ^self
! !

    
!JcRenderer methodsFor: 'java'!
jm_onSurfaceCreated: a_gl _: a_config
    ^JR abstractMethod: 'JcRenderer.onSurfaceCreated'
! !

    
!JcRenderer methodsFor: 'java'!
jm_onSurfaceChanged: a_gl _: a_width _: a_height
    ^JR abstractMethod: 'JcRenderer.onSurfaceChanged'
! !

    
!JcRenderer methodsFor: 'java'!
jm_onDrawFrame: a_gl
    ^JR abstractMethod: 'JcRenderer.onDrawFrame'
! !

