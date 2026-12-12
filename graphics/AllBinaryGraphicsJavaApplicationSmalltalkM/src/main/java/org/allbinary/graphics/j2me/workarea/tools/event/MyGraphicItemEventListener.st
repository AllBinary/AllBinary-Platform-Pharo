"Generated Code Do Not Modify"!

JObject jclass: #JcMyGraphicItemEventListener superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMyGraphicItemEventListener) package: 'org.allbinary.graphics.j2me.workarea.tools.event' kind: 'interface'!

!JcMyGraphicItemEventListener class methodsFor: 'java'!
jclinit
    jci_JcMyGraphicItemEventListener == nil ifFalse: [^self].
    jci_JcMyGraphicItemEventListener := true.
    ^self
! !

    
!JcMyGraphicItemEventListener methodsFor: 'java'!
jm_delete: a_evt
    ^JR abstractMethod: 'JcMyGraphicItemEventListener.delete'
! !

    
!JcMyGraphicItemEventListener methodsFor: 'java'!
jm_duplicate: a_evt
    ^JR abstractMethod: 'JcMyGraphicItemEventListener.duplicate'
! !

    
!JcMyGraphicItemEventListener methodsFor: 'java'!
jm_rotate: a_evt
    ^JR abstractMethod: 'JcMyGraphicItemEventListener.rotate'
! !

    
!JcMyGraphicItemEventListener methodsFor: 'java'!
jm_highlight: a_evt
    ^JR abstractMethod: 'JcMyGraphicItemEventListener.highlight'
! !

    
!JcMyGraphicItemEventListener methodsFor: 'java'!
jm_deselect: a_evt
    ^JR abstractMethod: 'JcMyGraphicItemEventListener.deselect'
! !

