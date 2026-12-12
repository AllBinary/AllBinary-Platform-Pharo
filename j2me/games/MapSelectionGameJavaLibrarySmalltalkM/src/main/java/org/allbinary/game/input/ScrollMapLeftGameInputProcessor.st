"Generated Code Do Not Modify"!

JObject jclass: #JcScrollMapLeftGameInputProcessor superclass: #JcScrollMapGameInputProcessor interfaces: #() slots: #() statics: #(#jci_JcScrollMapLeftGameInputProcessor) package: 'org.allbinary.game.input' kind: 'class'!

!JcScrollMapLeftGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcScrollMapLeftGameInputProcessor == nil ifFalse: [^self].
    jci_JcScrollMapLeftGameInputProcessor := true.
    JcScrollMapGameInputProcessor jclinit.
    ^self
! !

    
!JcScrollMapLeftGameInputProcessor class methodsFor: 'java'!
jnew: a_scrollMapPlayerGameInput
    | t |
    JcScrollMapLeftGameInputProcessor jclinit.
    t := JcScrollMapLeftGameInputProcessor basicNew jdefaults.
    t jinit_JcScrollMapLeftGameInputProcessor: a_scrollMapPlayerGameInput.
    ^t
! !

!JcScrollMapLeftGameInputProcessor methodsFor: 'java'!
jinit_JcScrollMapLeftGameInputProcessor: a_scrollMapPlayerGameInput
    | l_scrollMapPlayerGameInput |
    l_scrollMapPlayerGameInput := a_scrollMapPlayerGameInput.
        self jinit_JcScrollMapGameInputProcessor: l_scrollMapPlayerGameInput.
    ^self
! !

    
!JcScrollMapLeftGameInputProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_scrollMapPlayerGameInput jm_left).
! !

