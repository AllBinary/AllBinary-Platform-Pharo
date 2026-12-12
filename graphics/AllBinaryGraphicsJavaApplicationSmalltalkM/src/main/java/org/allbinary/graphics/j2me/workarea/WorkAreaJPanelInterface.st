"Generated Code Do Not Modify"!

JObject jclass: #JcWorkAreaJPanelInterface superclass: #JObject interfaces: #(#JcKeyListener ) slots: #() statics: #(#jci_JcWorkAreaJPanelInterface) package: 'org.allbinary.graphics.j2me.workarea' kind: 'interface'!

!JcWorkAreaJPanelInterface class methodsFor: 'java'!
jclinit
    jci_JcWorkAreaJPanelInterface == nil ifFalse: [^self].
    jci_JcWorkAreaJPanelInterface := true.
    ^self
! !

    
!JcWorkAreaJPanelInterface methodsFor: 'java'!
jm_getName
    ^JR abstractMethod: 'JcWorkAreaJPanelInterface.getName'
! !

    
!JcWorkAreaJPanelInterface methodsFor: 'java'!
jm_deselect
    ^JR abstractMethod: 'JcWorkAreaJPanelInterface.deselect'
! !

    
!JcWorkAreaJPanelInterface methodsFor: 'java'!
jm_select
    ^JR abstractMethod: 'JcWorkAreaJPanelInterface.select'
! !

    
!JcWorkAreaJPanelInterface methodsFor: 'java'!
jm_changeZoom: a_factor
    ^JR abstractMethod: 'JcWorkAreaJPanelInterface.changeZoom'
! !

    
!JcWorkAreaJPanelInterface methodsFor: 'java'!
jm_explodeAll
    ^JR abstractMethod: 'JcWorkAreaJPanelInterface.explodeAll'
! !

    
!JcWorkAreaJPanelInterface methodsFor: 'java'!
jm_autoRotate: a_increments _: a_totalAngle
    ^JR abstractMethod: 'JcWorkAreaJPanelInterface.autoRotate'
! !

    
!JcWorkAreaJPanelInterface methodsFor: 'java'!
jm_autoExplode: a_numberOfFrames _: a_explodeType
    ^JR abstractMethod: 'JcWorkAreaJPanelInterface.autoExplode'
! !

    
!JcWorkAreaJPanelInterface methodsFor: 'java'!
jm_autoMirror
    ^JR abstractMethod: 'JcWorkAreaJPanelInterface.autoMirror'
! !

    
!JcWorkAreaJPanelInterface methodsFor: 'java'!
jm_play
    ^JR abstractMethod: 'JcWorkAreaJPanelInterface.play'
! !

    
!JcWorkAreaJPanelInterface methodsFor: 'java'!
jm_stop
    ^JR abstractMethod: 'JcWorkAreaJPanelInterface.stop'
! !

    
!JcWorkAreaJPanelInterface methodsFor: 'java'!
jm_isPlaying
    ^JR abstractMethod: 'JcWorkAreaJPanelInterface.isPlaying'
! !

    
!JcWorkAreaJPanelInterface methodsFor: 'java'!
jm_toDocument
    ^JR abstractMethod: 'JcWorkAreaJPanelInterface.toDocument'
! !

