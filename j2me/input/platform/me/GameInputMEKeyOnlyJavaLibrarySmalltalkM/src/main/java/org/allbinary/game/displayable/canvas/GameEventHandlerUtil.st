"Generated Code Do Not Modify"!

JObject jclass: #JcGameEventHandlerUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGameEventHandlerUtil) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcGameEventHandlerUtil class methodsFor: 'java'!
jclinit
    jci_JcGameEventHandlerUtil == nil ifFalse: [^self].
    jci_JcGameEventHandlerUtil := true.
    ^self
! !

!JcGameEventHandlerUtil class methodsFor: 'java'!
jnew
    | t |
    JcGameEventHandlerUtil jclinit.
    t := JcGameEventHandlerUtil basicNew jdefaults.
    t jinit_JcGameEventHandlerUtil.
    ^t
! !

!JcGameEventHandlerUtil methodsFor: 'java'!
jinit_JcGameEventHandlerUtil
    self jinit_JObject.
    ^self
! !

    
!JcGameEventHandlerUtil class methodsFor: 'java'!
jm_removeAllListeners
    JcGameEventHandlerUtil jclinit.
        ((JcUpGameKeyEventHandler jm_getInstance) jm_removeAllListeners).
        ((JcDownGameKeyEventHandler jm_getInstance) jm_removeAllListeners).
! !

