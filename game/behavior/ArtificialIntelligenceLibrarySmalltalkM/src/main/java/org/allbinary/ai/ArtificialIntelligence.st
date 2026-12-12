"Generated Code Do Not Modify"!

JObject jclass: #JcArtificialIntelligence superclass: #JObject interfaces: #(#JcArtificialIntelligenceInterface ) slots: #() statics: #(#jci_JcArtificialIntelligence #js_JcArtificialIntelligence_AI_ID #js_JcArtificialIntelligence_instance) package: 'org.allbinary.ai' kind: 'class'!

!JcArtificialIntelligence class methodsFor: 'java'!
jclinit
    jci_JcArtificialIntelligence == nil ifFalse: [^self].
    jci_JcArtificialIntelligence := true.
    js_JcArtificialIntelligence_AI_ID := 0.
    js_JcArtificialIntelligence_AI_ID := 2.
    js_JcArtificialIntelligence_instance := (JcArtificialIntelligence jnew).
    ^self
! !

!JcArtificialIntelligence class methodsFor: 'java'!
jst_AI_ID
    JcArtificialIntelligence jclinit.
    ^js_JcArtificialIntelligence_AI_ID
! !

!JcArtificialIntelligence class methodsFor: 'java'!
jst_AI_ID: a_value
    JcArtificialIntelligence jclinit.
    ^js_JcArtificialIntelligence_AI_ID := a_value
! !

!JcArtificialIntelligence class methodsFor: 'java'!
jst_instance
    JcArtificialIntelligence jclinit.
    ^js_JcArtificialIntelligence_instance
! !

!JcArtificialIntelligence class methodsFor: 'java'!
jst_instance: a_value
    JcArtificialIntelligence jclinit.
    ^js_JcArtificialIntelligence_instance := a_value
! !

    
!JcArtificialIntelligence class methodsFor: 'java'!
jm_getInstance
    JcArtificialIntelligence jclinit.
        ^js_JcArtificialIntelligence_instance.
! !

    
!JcArtificialIntelligence class methodsFor: 'java'!
jnew
    | t |
    JcArtificialIntelligence jclinit.
    t := JcArtificialIntelligence basicNew jdefaults.
    t jinit_JcArtificialIntelligence.
    ^t
! !

!JcArtificialIntelligence methodsFor: 'java'!
jinit_JcArtificialIntelligence
    self jinit_JObject.
    ^self
! !

    
!JcArtificialIntelligence methodsFor: 'java'!
jm_processAI: a_layerManager
    | l_layerManager |
    l_layerManager := a_layerManager.
! !

    
!JcArtificialIntelligence methodsFor: 'java'!
jm_getId
        ^1.
! !

