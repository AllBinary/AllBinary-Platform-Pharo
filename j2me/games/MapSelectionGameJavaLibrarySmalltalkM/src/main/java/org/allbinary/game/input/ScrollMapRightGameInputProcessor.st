"Generated Code Do Not Modify"!

JObject jclass: #JcScrollMapRightGameInputProcessor superclass: #JcScrollMapGameInputProcessor interfaces: #() slots: #() statics: #(#jci_JcScrollMapRightGameInputProcessor) package: 'org.allbinary.game.input' kind: 'class'!

!JcScrollMapRightGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcScrollMapRightGameInputProcessor == nil ifFalse: [^self].
    jci_JcScrollMapRightGameInputProcessor := true.
    JcScrollMapGameInputProcessor jclinit.
    ^self
! !

    
!JcScrollMapRightGameInputProcessor class methodsFor: 'java'!
jnew: a_scrollMapPlayerGameInput
    | t |
    JcScrollMapRightGameInputProcessor jclinit.
    t := JcScrollMapRightGameInputProcessor basicNew jdefaults.
    t jinit_JcScrollMapRightGameInputProcessor: a_scrollMapPlayerGameInput.
    ^t
! !

!JcScrollMapRightGameInputProcessor methodsFor: 'java'!
jinit_JcScrollMapRightGameInputProcessor: a_scrollMapPlayerGameInput
    | l_scrollMapPlayerGameInput |
    l_scrollMapPlayerGameInput := a_scrollMapPlayerGameInput.
        self jinit_JcScrollMapGameInputProcessor: l_scrollMapPlayerGameInput.
    ^self
! !

    
!JcScrollMapRightGameInputProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_scrollMapPlayerGameInput jm_right).
! !

