"Generated Code Do Not Modify"!

JObject jclass: #JcMyCanvasEventListener superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMyCanvasEventListener) package: 'org.allbinary.graphics.j2me.workarea.canvas.event' kind: 'interface'!

!JcMyCanvasEventListener class methodsFor: 'java'!
jclinit
    jci_JcMyCanvasEventListener == nil ifFalse: [^self].
    jci_JcMyCanvasEventListener := true.
    ^self
! !

    
!JcMyCanvasEventListener methodsFor: 'java'!
jm_delete: a_evt
    ^JR abstractMethod: 'JcMyCanvasEventListener.delete'
! !

    
!JcMyCanvasEventListener methodsFor: 'java'!
jm_duplicate: a_evt
    ^JR abstractMethod: 'JcMyCanvasEventListener.duplicate'
! !

    
!JcMyCanvasEventListener methodsFor: 'java'!
jm_select: a_evt
    ^JR abstractMethod: 'JcMyCanvasEventListener.select'
! !

    
!JcMyCanvasEventListener methodsFor: 'java'!
jm_rotate: a_evt
    ^JR abstractMethod: 'JcMyCanvasEventListener.rotate'
! !

    
!JcMyCanvasEventListener methodsFor: 'java'!
jm_explode: a_evt
    ^JR abstractMethod: 'JcMyCanvasEventListener.explode'
! !

    
!JcMyCanvasEventListener methodsFor: 'java'!
jm_autoExplode: a_evt
    ^JR abstractMethod: 'JcMyCanvasEventListener.autoExplode'
! !

    
!JcMyCanvasEventListener methodsFor: 'java'!
jm_center: a_evt
    ^JR abstractMethod: 'JcMyCanvasEventListener.center'
! !

