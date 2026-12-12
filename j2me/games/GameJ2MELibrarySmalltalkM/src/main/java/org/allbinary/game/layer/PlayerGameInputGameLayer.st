"Generated Code Do Not Modify"!

JObject jclass: #JcPlayerGameInputGameLayer superclass: #JcAllBinaryGameLayer interfaces: #(#JcPlayerGameInputCompositeInterface ) slots: #(#f_playerGameInput ) statics: #(#jci_JcPlayerGameInputGameLayer) package: 'org.allbinary.game.layer' kind: 'class'!

!JcPlayerGameInputGameLayer class methodsFor: 'java'!
jclinit
    jci_JcPlayerGameInputGameLayer == nil ifFalse: [^self].
    jci_JcPlayerGameInputGameLayer := true.
    JcAllBinaryGameLayer jclinit.
    ^self
! !

!JcPlayerGameInputGameLayer methodsFor: 'java'!
jf_playerGameInput
    ^f_playerGameInput
! !

!JcPlayerGameInputGameLayer methodsFor: 'java'!
jf_playerGameInput: a_value
    ^f_playerGameInput := a_value
! !

    
!JcPlayerGameInputGameLayer class methodsFor: 'java'!
jnew: a_playerInputId
    | t |
    JcPlayerGameInputGameLayer jclinit.
    t := JcPlayerGameInputGameLayer basicNew jdefaults.
    t jinit_JcPlayerGameInputGameLayer: a_playerInputId.
    ^t
! !

!JcPlayerGameInputGameLayer methodsFor: 'java'!
jinit_JcPlayerGameInputGameLayer: a_playerInputId
    | l_playerInputId l_canvasStrings |
    l_playerInputId := a_playerInputId.
        self jinit_JcAllBinaryGameLayer: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcRectangle jnew: ((JcPointFactory jm_getInstance) jf_ZERO_ZERO) _: 0 _: 0) _: (JcStaticViewPosition jnew: 0 _: 0 _: 0).
        (f_playerGameInput := (JcPlayerGameInput jnew: (self jm_getGameKeyEventList) _: (JcBasicArrayListD jnew) _: l_playerInputId)).
        l_canvasStrings := (JcCanvasStrings jm_getInstance).
        (f_logUtil jm_putF: 'Danger Danger Danger: Should Not Be Called Except For Testing Input' _: self _: (l_canvasStrings jf_PAINT)).
    ^self
! !

    
!JcPlayerGameInputGameLayer methodsFor: 'java'!
jm_getPlayerGameInput
        ^f_playerGameInput.
! !

    
!JcPlayerGameInputGameLayer methodsFor: 'java'!
jm_initInputProcessors
! !

    
!JcPlayerGameInputGameLayer methodsFor: 'java'!
jm_processInput: a_myManager
    | l_myManager |
    l_myManager := a_myManager.
    ((a_myManager notNil and: [(JR is: a_myManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_processInput: a_myManager].
! !

    
!JcPlayerGameInputGameLayer methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

