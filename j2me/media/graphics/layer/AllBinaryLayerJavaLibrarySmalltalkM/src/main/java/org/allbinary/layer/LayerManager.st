"Generated Code Do Not Modify"!

JObject jclass: #JcLayerManager superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_systemWrapper #f_tsUtil #f_layerManagerLogging #f_list #f_anyType ) statics: #(#jci_JcLayerManager) package: 'org.allbinary.layer' kind: 'class'!

!JcLayerManager class methodsFor: 'java'!
jclinit
    jci_JcLayerManager == nil ifFalse: [^self].
    jci_JcLayerManager := true.
    ^self
! !

!JcLayerManager methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcLayerManager methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcLayerManager methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcLayerManager methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcLayerManager methodsFor: 'java'!
jf_systemWrapper
    ^f_systemWrapper
! !

!JcLayerManager methodsFor: 'java'!
jf_systemWrapper: a_value
    ^f_systemWrapper := a_value
! !

!JcLayerManager methodsFor: 'java'!
jf_tsUtil
    ^f_tsUtil
! !

!JcLayerManager methodsFor: 'java'!
jf_tsUtil: a_value
    ^f_tsUtil := a_value
! !

!JcLayerManager methodsFor: 'java'!
jf_layerManagerLogging
    ^f_layerManagerLogging
! !

!JcLayerManager methodsFor: 'java'!
jf_layerManagerLogging: a_value
    ^f_layerManagerLogging := a_value
! !

!JcLayerManager methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcLayerManager methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcLayerManager methodsFor: 'java'!
jf_anyType
    ^f_anyType
! !

!JcLayerManager methodsFor: 'java'!
jf_anyType: a_value
    ^f_anyType := a_value
! !

    
!JcLayerManager class methodsFor: 'java'!
jnew: a_layerManagerLogging
    | t |
    JcLayerManager jclinit.
    t := JcLayerManager basicNew jdefaults.
    t jinit_JcLayerManager: a_layerManagerLogging.
    ^t
! !

!JcLayerManager methodsFor: 'java'!
jinit_JcLayerManager: a_layerManagerLogging
    | l_layerManagerLogging |
    l_layerManagerLogging := a_layerManagerLogging.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_systemWrapper := (JcABSystemWrapper jm_getInstance).
    f_tsUtil := (JcTsUtil jm_getInstance).
    f_list := (JcBasicArrayListD jnew).
    f_anyType := (JcSynchObject jnew).
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        (f_layerManagerLogging := l_layerManagerLogging).
    ^self
! !

    
!JcLayerManager methodsFor: 'java'!
jm_contains: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
        ^(f_list jm_contains: l_layerInterface).
! !

    
!JcLayerManager methodsFor: 'java'!
jm_update: a_layerInterface
    | l_layerInterface l_had l_nextLayerInterface l_size l_index |
    l_layerInterface := a_layerInterface.
        l_had := (f_list jm_remove: l_layerInterface).
        (l_had) ifTrue: [
            l_nextLayerInterface := nil.
            l_size := (f_list jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_nextLayerInterface := (f_list jm_get: l_index)).
                (((l_layerInterface jm_getZP) > (l_nextLayerInterface jm_getZP))) ifTrue: [
                    (f_list jm_addAt: l_index _: l_layerInterface).
                    ^nil].
                (l_index := ((l_index + 1) ji))].
            (f_list jm_add: l_layerInterface)].
! !

    
!JcLayerManager methodsFor: 'java'!
jm_insert: a_layerInterface
    | l_layerInterface l_nextLayerInterface l_size l_index |
    l_layerInterface := a_layerInterface.
        l_nextLayerInterface := nil.
        l_size := (f_list jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_nextLayerInterface := (f_list jm_get: l_index)).
            (((l_layerInterface jm_getZP) > (l_nextLayerInterface jm_getZP))) ifTrue: [
                (self jm_appendAt: l_layerInterface _: l_index).
                ^nil].
            (l_index := ((l_index + 1) ji))].
        (self jm_append: l_layerInterface).
! !

    
!JcLayerManager methodsFor: 'java'!
jm_append: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
        (f_layerManagerLogging jm_append: l_layerInterface).
        (f_list jm_add: l_layerInterface).
! !

    
!JcLayerManager methodsFor: 'java'!
jm_appendAt: a_layerInterface _: a_index
    | l_layerInterface l_index |
    l_layerInterface := a_layerInterface.
    l_index := a_index.
        (f_layerManagerLogging jm_appendAt: l_layerInterface _: l_index).
        (f_list jm_addAt: l_index _: l_layerInterface).
! !

    
!JcLayerManager methodsFor: 'java'!
jm_remove: a_layerInterface
    | l_layerInterface l_result |
    l_layerInterface := a_layerInterface.
        f_anyType.
            (f_layerManagerLogging jm_remove: l_layerInterface).
            l_result := (f_list jm_remove: l_layerInterface).
            (f_layerManagerLogging jm_removeResult: self _: l_layerInterface _: l_result).
! !

    
!JcLayerManager methodsFor: 'java'!
jm_getLayerAt: a_index
    | l_index |
    l_index := a_index.
        ^((f_list jf_objectArray) at: l_index + 1).
! !

    
!JcLayerManager methodsFor: 'java'!
jm_getSize
        ^(f_list jm_size).
! !

    
!JcLayerManager methodsFor: 'java'!
jm_cleanup
        f_anyType.
            (f_list jm_clear).
            (f_layerManagerLogging jm_clear).
            (f_tsUtil jm_gc).
            (f_tsUtil jm_gc).
! !

    
!JcLayerManager methodsFor: 'java'!
jm_paint: a_g _: a_x _: a_y
    | l_g l_x l_y l_comp l_index |
    l_g := a_g.
    l_x := a_x.
    l_y := a_y.
        f_anyType.
            l_comp := nil.
            l_index := (f_list jm_size).
            [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
                (l_comp := ((f_list jf_objectArray) at: l_index + 1)).
                (((l_comp ~~ nil) and: [(l_comp jm_isVisible)])) ifTrue: [
                    (l_comp jm_paint: l_g)]].
! !

