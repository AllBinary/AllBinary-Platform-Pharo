"Generated Code Do Not Modify"!

JObject jclass: #JcScrollMapDownGameInputProcessor superclass: #JcScrollMapGameInputProcessor interfaces: #() slots: #() statics: #(#jci_JcScrollMapDownGameInputProcessor) package: 'org.allbinary.game.input' kind: 'class'!

!JcScrollMapDownGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcScrollMapDownGameInputProcessor == nil ifFalse: [^self].
    jci_JcScrollMapDownGameInputProcessor := true.
    JcScrollMapGameInputProcessor jclinit.
    ^self
! !

    
!JcScrollMapDownGameInputProcessor class methodsFor: 'java'!
jnew: a_scrollMapPlayerGameInput
    | t |
    JcScrollMapDownGameInputProcessor jclinit.
    t := JcScrollMapDownGameInputProcessor basicNew jdefaults.
    t jinit_JcScrollMapDownGameInputProcessor: a_scrollMapPlayerGameInput.
    ^t
! !

!JcScrollMapDownGameInputProcessor methodsFor: 'java'!
jinit_JcScrollMapDownGameInputProcessor: a_scrollMapPlayerGameInput
    | l_scrollMapPlayerGameInput |
    l_scrollMapPlayerGameInput := a_scrollMapPlayerGameInput.
        self jinit_JcScrollMapGameInputProcessor: l_scrollMapPlayerGameInput.
    ^self
! !

    
!JcScrollMapDownGameInputProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_scrollMapPlayerGameInput jm_down).
! !

