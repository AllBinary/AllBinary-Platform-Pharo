"Generated Code Do Not Modify"!

JObject jclass: #JcSingleLayerLayerProcessor superclass: #JcLayerProcessor interfaces: #() slots: #() statics: #(#jci_JcSingleLayerLayerProcessor) package: 'org.allbinary.layer' kind: 'class'!

!JcSingleLayerLayerProcessor class methodsFor: 'java'!
jclinit
    jci_JcSingleLayerLayerProcessor == nil ifFalse: [^self].
    jci_JcSingleLayerLayerProcessor := true.
    JcLayerProcessor jclinit.
    ^self
! !

    
!JcSingleLayerLayerProcessor class methodsFor: 'java'!
jnew
    | t |
    JcSingleLayerLayerProcessor jclinit.
    t := JcSingleLayerLayerProcessor basicNew jdefaults.
    t jinit_JcSingleLayerLayerProcessor.
    ^t
! !

!JcSingleLayerLayerProcessor methodsFor: 'java'!
jinit_JcSingleLayerLayerProcessor
        self jinit_JcLayerProcessor: (JcSingleLayerLayerManager jnew).
    ^self
! !

    
!JcSingleLayerLayerProcessor methodsFor: 'java'!
jm_process: a_allBinaryLayerManager
    | l_allBinaryLayerManager l_layerManager |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_process: a_allBinaryLayerManager].
        l_layerManager := (self jm_getLayerManager).
        (self jm_processAt: l_allBinaryLayerManager _: (l_layerManager jm_getLayerAt: 0) _: 0).
! !

