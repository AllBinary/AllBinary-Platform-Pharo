"Generated Code Do Not Modify"!

JObject jclass: #JcNullPlayerGameInputComposite superclass: #JObject interfaces: #(#JcPlayerGameInputCompositeInterface ) slots: #() statics: #(#jci_JcNullPlayerGameInputComposite #js_JcNullPlayerGameInputComposite_NULL_PLAYER_GAME_INPUT_COMPOSITE) package: 'org.allbinary.game.input' kind: 'class'!

!JcNullPlayerGameInputComposite class methodsFor: 'java'!
jclinit
    jci_JcNullPlayerGameInputComposite == nil ifFalse: [^self].
    jci_JcNullPlayerGameInputComposite := true.
    js_JcNullPlayerGameInputComposite_NULL_PLAYER_GAME_INPUT_COMPOSITE := (JcNullPlayerGameInputComposite jnew).
    ^self
! !

!JcNullPlayerGameInputComposite class methodsFor: 'java'!
jst_NULL_PLAYER_GAME_INPUT_COMPOSITE
    JcNullPlayerGameInputComposite jclinit.
    ^js_JcNullPlayerGameInputComposite_NULL_PLAYER_GAME_INPUT_COMPOSITE
! !

!JcNullPlayerGameInputComposite class methodsFor: 'java'!
jst_NULL_PLAYER_GAME_INPUT_COMPOSITE: a_value
    JcNullPlayerGameInputComposite jclinit.
    ^js_JcNullPlayerGameInputComposite_NULL_PLAYER_GAME_INPUT_COMPOSITE := a_value
! !

!JcNullPlayerGameInputComposite class methodsFor: 'java'!
jnew
    | t |
    JcNullPlayerGameInputComposite jclinit.
    t := JcNullPlayerGameInputComposite basicNew jdefaults.
    t jinit_JcNullPlayerGameInputComposite.
    ^t
! !

!JcNullPlayerGameInputComposite methodsFor: 'java'!
jinit_JcNullPlayerGameInputComposite
    self jinit_JObject.
    ^self
! !

    
!JcNullPlayerGameInputComposite methodsFor: 'java'!
jm_getName
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

    
!JcNullPlayerGameInputComposite methodsFor: 'java'!
jm_processInput: a_layerManager
    | l_layerManager |
    l_layerManager := a_layerManager.
! !

    
!JcNullPlayerGameInputComposite methodsFor: 'java'!
jm_initInputProcessors
! !

    
!JcNullPlayerGameInputComposite methodsFor: 'java'!
jm_getPlayerGameInput
        ^(JcNoPlayerGameInput jm_getInstance).
! !

