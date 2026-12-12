"Generated Code Do Not Modify"!

JObject jclass: #JcSelectedRTSLayersPlayerUpgradeGameInputProcessor superclass: #JcSelectedRTSLayersPlayerGameInputProcessor interfaces: #() slots: #() statics: #(#jci_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor) package: 'org.allbinary.game.input' kind: 'class'!

!JcSelectedRTSLayersPlayerUpgradeGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor == nil ifFalse: [^self].
    jci_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor := true.
    JcSelectedRTSLayersPlayerGameInputProcessor jclinit.
    ^self
! !

    
!JcSelectedRTSLayersPlayerUpgradeGameInputProcessor class methodsFor: 'java'!
jnew: a_selectedRTSLayersPlayerGameInput
    | t |
    JcSelectedRTSLayersPlayerUpgradeGameInputProcessor jclinit.
    t := JcSelectedRTSLayersPlayerUpgradeGameInputProcessor basicNew jdefaults.
    t jinit_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor: a_selectedRTSLayersPlayerGameInput.
    ^t
! !

!JcSelectedRTSLayersPlayerUpgradeGameInputProcessor methodsFor: 'java'!
jinit_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor: a_selectedRTSLayersPlayerGameInput
    | l_selectedRTSLayersPlayerGameInput |
    l_selectedRTSLayersPlayerGameInput := a_selectedRTSLayersPlayerGameInput.
        self jinit_JcSelectedRTSLayersPlayerGameInputProcessor: l_selectedRTSLayersPlayerGameInput.
    ^self
! !

    
!JcSelectedRTSLayersPlayerUpgradeGameInputProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_selectedRTSLayersPlayerGameInput jm_upgrade).
! !

