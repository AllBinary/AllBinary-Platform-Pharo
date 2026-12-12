"Generated Code Do Not Modify"!

JObject jclass: #JcPopupMenuInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPopupMenuInterface) package: 'org.allbinary.game.displayable.canvas' kind: 'interface'!

!JcPopupMenuInterface class methodsFor: 'java'!
jclinit
    jci_JcPopupMenuInterface == nil ifFalse: [^self].
    jci_JcPopupMenuInterface := true.
    ^self
! !

    
!JcPopupMenuInterface methodsFor: 'java'!
jm_popupMenu
    ^JR abstractMethod: 'JcPopupMenuInterface.popupMenu'
! !

    
!JcPopupMenuInterface methodsFor: 'java'!
jm_closeMenu
    ^JR abstractMethod: 'JcPopupMenuInterface.closeMenu'
! !

    
!JcPopupMenuInterface methodsFor: 'java'!
jm_toggleMenu
    ^JR abstractMethod: 'JcPopupMenuInterface.toggleMenu'
! !

