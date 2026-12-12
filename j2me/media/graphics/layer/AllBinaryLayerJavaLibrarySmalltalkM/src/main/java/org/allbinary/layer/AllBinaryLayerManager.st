"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryLayerManager superclass: #JcLayerManager interfaces: #() slots: #(#f_layerManagerEventHandler #f_createLayerManagerEvent #f_deleteLayerManagerEvent #f_basicLayerProcessorArray ) statics: #(#jci_JcAllBinaryLayerManager) package: 'org.allbinary.layer' kind: 'class'!

!JcAllBinaryLayerManager class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryLayerManager == nil ifFalse: [^self].
    jci_JcAllBinaryLayerManager := true.
    JcLayerManager jclinit.
    ^self
! !

!JcAllBinaryLayerManager methodsFor: 'java'!
jf_layerManagerEventHandler
    ^f_layerManagerEventHandler
! !

!JcAllBinaryLayerManager methodsFor: 'java'!
jf_layerManagerEventHandler: a_value
    ^f_layerManagerEventHandler := a_value
! !

!JcAllBinaryLayerManager methodsFor: 'java'!
jf_createLayerManagerEvent
    ^f_createLayerManagerEvent
! !

!JcAllBinaryLayerManager methodsFor: 'java'!
jf_createLayerManagerEvent: a_value
    ^f_createLayerManagerEvent := a_value
! !

!JcAllBinaryLayerManager methodsFor: 'java'!
jf_deleteLayerManagerEvent
    ^f_deleteLayerManagerEvent
! !

!JcAllBinaryLayerManager methodsFor: 'java'!
jf_deleteLayerManagerEvent: a_value
    ^f_deleteLayerManagerEvent := a_value
! !

!JcAllBinaryLayerManager methodsFor: 'java'!
jf_basicLayerProcessorArray
    ^f_basicLayerProcessorArray
! !

!JcAllBinaryLayerManager methodsFor: 'java'!
jf_basicLayerProcessorArray: a_value
    ^f_basicLayerProcessorArray := a_value
! !

    
!JcAllBinaryLayerManager class methodsFor: 'java'!
jnew
    | t |
    JcAllBinaryLayerManager jclinit.
    t := JcAllBinaryLayerManager basicNew jdefaults.
    t jinit_JcAllBinaryLayerManager.
    ^t
! !

!JcAllBinaryLayerManager methodsFor: 'java'!
jinit_JcAllBinaryLayerManager
        self jinit_JcLayerManager: (JcLayerManagerNoDebug jm_getInstance).
    f_layerManagerEventHandler := (JcLayerManagerEventHandler jm_getInstance).
    f_createLayerManagerEvent := (JcLayerManagerEvent jnew: self _: (f_layerManagerEventHandler jf_CREATE)).
    f_deleteLayerManagerEvent := (JcLayerManagerEvent jnew: self _: (f_layerManagerEventHandler jf_DELETE)).
    f_basicLayerProcessorArray := (JR newArray: {0} init: nil).
    ^self
! !

    
!JcAllBinaryLayerManager methodsFor: 'java'!
jm_getLayerProcessorArray
        ^f_basicLayerProcessorArray.
! !

    
!JcAllBinaryLayerManager methodsFor: 'java'!
jm_setLayerProcessorArray: a_layerProcessorArray
    | l_layerProcessorArray |
    l_layerProcessorArray := a_layerProcessorArray.
        (f_basicLayerProcessorArray := l_layerProcessorArray).
! !

    
!JcAllBinaryLayerManager methodsFor: 'java'!
jm_log
    | l_size l_layerProcessorInterface l_index |
        l_size := (f_basicLayerProcessorArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_layerProcessorInterface := (f_basicLayerProcessorArray at: l_index + 1).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcAllBinaryLayerManager methodsFor: 'java'!
jm_append: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
    ((a_layerInterface notNil and: [(JR is: a_layerInterface ofClassNamed: #JcAllBinaryLayer) not])) ifTrue: [^super jm_append: a_layerInterface].
        (((self jm_contains: l_layerInterface) not)) ifTrue: [
            (self jm_appendProcessors: l_layerInterface).
            (super jm_append: l_layerInterface)].
! !

    
!JcAllBinaryLayerManager methodsFor: 'java'!
jm_appendAt: a_layerInterface _: a_index
    | l_layerInterface l_index |
    l_layerInterface := a_layerInterface.
    l_index := a_index.
    ((a_layerInterface notNil and: [(JR is: a_layerInterface ofClassNamed: #JcAllBinaryLayer) not])) ifTrue: [^super jm_appendAt: a_layerInterface _: a_index].
        (((self jm_contains: l_layerInterface) not)) ifTrue: [
            (self jm_appendProcessors: l_layerInterface).
            (super jm_appendAt: l_layerInterface _: l_index)].
! !

    
!JcAllBinaryLayerManager methodsFor: 'java'!
jm_appendProcessors: a_layerInterface
    | l_layerInterface l_layerProcessorInterface l_index |
    l_layerInterface := a_layerInterface.
        (f_createLayerManagerEvent jm_setLayerInterface: l_layerInterface).
        (f_layerManagerEventHandler jm_fireEvent: f_createLayerManagerEvent).
        l_layerProcessorInterface := nil.
        l_index := (f_basicLayerProcessorArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (l_layerProcessorInterface := (f_basicLayerProcessorArray at: l_index + 1)).
            ((l_layerProcessorInterface jm_isProcessorLayer: l_layerInterface)) ifTrue: [
                ((l_layerProcessorInterface jm_getLayerManager) jm_append: l_layerInterface)]].
! !

    
!JcAllBinaryLayerManager methodsFor: 'java'!
jm_remove: a_layerInterface
    | l_layerInterface l_layerProcessorInterface l_index |
    l_layerInterface := a_layerInterface.
    ((a_layerInterface notNil and: [(JR is: a_layerInterface ofClassNamed: #JcAllBinaryLayer) not])) ifTrue: [^super jm_remove: a_layerInterface].
        (f_deleteLayerManagerEvent jm_setLayerInterface: l_layerInterface).
        (f_layerManagerEventHandler jm_fireDeleteEvent: f_deleteLayerManagerEvent).
        l_layerProcessorInterface := nil.
        l_index := (f_basicLayerProcessorArray jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (l_layerProcessorInterface := (f_basicLayerProcessorArray at: l_index + 1)).
            ((l_layerProcessorInterface jm_getLayerManager) jm_remove: l_layerInterface)].
        (super jm_remove: l_layerInterface).
! !

    
!JcAllBinaryLayerManager methodsFor: 'java'!
jm_process
    | l_layerProcessorInterface l_size l_index |
        l_layerProcessorInterface := nil.
        l_size := (f_basicLayerProcessorArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_layerProcessorInterface := (f_basicLayerProcessorArray at: l_index + 1)).
            (l_layerProcessorInterface jm_process: self).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcAllBinaryLayerManager methodsFor: 'java'!
jm_cleanup
    | l_layerProcessorInterface l_size l_index |
        l_layerProcessorInterface := nil.
        l_size := (f_basicLayerProcessorArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_layerProcessorInterface := (f_basicLayerProcessorArray at: l_index + 1)).
            ((l_layerProcessorInterface jm_getLayerManager) jm_cleanup).
            (l_index := ((l_index + 1) ji))].
        (super jm_cleanup).
! !

