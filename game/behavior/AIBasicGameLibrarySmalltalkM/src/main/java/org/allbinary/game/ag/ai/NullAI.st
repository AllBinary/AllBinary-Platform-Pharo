"Generated Code Do Not Modify"!

JObject jclass: #JcNullAI superclass: #JcArtificialIntelligence interfaces: #() slots: #() statics: #(#jci_JcNullAI) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcNullAI class methodsFor: 'java'!
jclinit
    jci_JcNullAI == nil ifFalse: [^self].
    jci_JcNullAI := true.
    JcArtificialIntelligence jclinit.
    ^self
! !

    
!JcNullAI class methodsFor: 'java'!
jnew
    | t |
    JcNullAI jclinit.
    t := JcNullAI basicNew jdefaults.
    t jinit_JcNullAI.
    ^t
! !

!JcNullAI methodsFor: 'java'!
jinit_JcNullAI
    self jinit_JcArtificialIntelligence.
    ^self
! !

    
!JcNullAI methodsFor: 'java'!
jm_processAI: a_allBinaryLayerManager
    | l_allBinaryLayerManager |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_processAI: a_allBinaryLayerManager].
! !

