"Generated Code Do Not Modify"!

JObject jclass: #JcScrollMapUpGameInputProcessor superclass: #JcScrollMapGameInputProcessor interfaces: #() slots: #() statics: #(#jci_JcScrollMapUpGameInputProcessor) package: 'org.allbinary.game.input' kind: 'class'!

!JcScrollMapUpGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcScrollMapUpGameInputProcessor == nil ifFalse: [^self].
    jci_JcScrollMapUpGameInputProcessor := true.
    JcScrollMapGameInputProcessor jclinit.
    ^self
! !

    
!JcScrollMapUpGameInputProcessor class methodsFor: 'java'!
jnew: a_scrollMapPlayerGameInput
    | t |
    JcScrollMapUpGameInputProcessor jclinit.
    t := JcScrollMapUpGameInputProcessor basicNew jdefaults.
    t jinit_JcScrollMapUpGameInputProcessor: a_scrollMapPlayerGameInput.
    ^t
! !

!JcScrollMapUpGameInputProcessor methodsFor: 'java'!
jinit_JcScrollMapUpGameInputProcessor: a_scrollMapPlayerGameInput
    | l_scrollMapPlayerGameInput |
    l_scrollMapPlayerGameInput := a_scrollMapPlayerGameInput.
        self jinit_JcScrollMapGameInputProcessor: l_scrollMapPlayerGameInput.
    ^self
! !

    
!JcScrollMapUpGameInputProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_scrollMapPlayerGameInput jm_up).
! !

