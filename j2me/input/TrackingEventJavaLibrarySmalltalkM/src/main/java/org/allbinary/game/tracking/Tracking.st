"Generated Code Do Not Modify"!

JObject jclass: #JcTracking superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTracking) package: 'org.allbinary.game.tracking' kind: 'class'!

!JcTracking class methodsFor: 'java'!
jclinit
    jci_JcTracking == nil ifFalse: [^self].
    jci_JcTracking := true.
    ^self
! !

    
!JcTracking class methodsFor: 'java'!
jnew
    | t |
    JcTracking jclinit.
    t := JcTracking basicNew jdefaults.
    t jinit_JcTracking.
    ^t
! !

!JcTracking methodsFor: 'java'!
jinit_JcTracking
    self jinit_JObject.
    ^self
! !

    
!JcTracking methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

