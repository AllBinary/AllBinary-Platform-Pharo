"Generated Code Do Not Modify"!

JObject jclass: #JcMenuListener superclass: #JObject interfaces: #(#JcGameKeyEventSourceInterface ) slots: #() statics: #(#jci_JcMenuListener) package: 'org.allbinary.game.displayable.canvas' kind: 'interface'!

!JcMenuListener class methodsFor: 'java'!
jclinit
    jci_JcMenuListener == nil ifFalse: [^self].
    jci_JcMenuListener := true.
    ^self
! !

    
!JcMenuListener methodsFor: 'java'!
jm_open
    ^JR abstractMethod: 'JcMenuListener.open'
! !

    
!JcMenuListener methodsFor: 'java'!
jm_close
    ^JR abstractMethod: 'JcMenuListener.close'
! !

