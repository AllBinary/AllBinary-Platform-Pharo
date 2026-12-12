"Generated Code Do Not Modify"!

JObject jclass: #JcGameInputLayerProcessor superclass: #JcLayerProcessor interfaces: #() slots: #() statics: #(#jci_JcGameInputLayerProcessor) package: 'org.allbinary.game.input' kind: 'class'!

!JcGameInputLayerProcessor class methodsFor: 'java'!
jclinit
    jci_JcGameInputLayerProcessor == nil ifFalse: [^self].
    jci_JcGameInputLayerProcessor := true.
    JcLayerProcessor jclinit.
    ^self
! !

    
!JcGameInputLayerProcessor class methodsFor: 'java'!
jnew
    | t |
    JcGameInputLayerProcessor jclinit.
    t := JcGameInputLayerProcessor basicNew jdefaults.
    t jinit_JcGameInputLayerProcessor.
    ^t
! !

!JcGameInputLayerProcessor methodsFor: 'java'!
jinit_JcGameInputLayerProcessor
        self jinit_JcLayerProcessor: (JcGameInputLayerManager jnew).
    ^self
! !

    
!JcGameInputLayerProcessor methodsFor: 'java'!
jm_processAt: a_allBinaryLayerManager _: a_layerInterface _: a_index
    | l_allBinaryLayerManager l_layerInterface l_index l_gameInputInterface |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    l_layerInterface := a_layerInterface.
    l_index := a_index.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not]) or: [(a_layerInterface notNil and: [(JR is: a_layerInterface ofClassNamed: #JcAllBinaryLayer) not])]) ifTrue: [^super jm_processAt: a_allBinaryLayerManager _: a_layerInterface _: a_index].
        l_gameInputInterface := l_layerInterface.
        (l_gameInputInterface jm_processInput: l_allBinaryLayerManager).
! !

    
!JcGameInputLayerProcessor methodsFor: 'java'!
jm_isProcessorLayer: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
    ((a_layerInterface notNil and: [(JR is: a_layerInterface ofClassNamed: #JcAllBinaryLayer) not])) ifTrue: [^super jm_isProcessorLayer: a_layerInterface].
        ((l_layerInterface jm_implmentsGameInputInterface)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

