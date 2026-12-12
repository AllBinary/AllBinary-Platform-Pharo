"Generated Code Do Not Modify"!

JObject jclass: #JcBasicAI superclass: #JcArtificialIntelligence interfaces: #(#JcGameKeyEventSourceInterface ) slots: #(#f_logUtil #f_commonStrings #f_gameKeyEventFactory #f_ownerLayerInterface #f_gameInput #f_lastKey ) statics: #(#jci_JcBasicAI #js_JcBasicAI_AI_VISITOR #js_JcBasicAI_ID) package: 'org.allbinary.game.ai' kind: 'class'!

!JcBasicAI class methodsFor: 'java'!
jclinit
    jci_JcBasicAI == nil ifFalse: [^self].
    jci_JcBasicAI := true.
    JcArtificialIntelligence jclinit.
    js_JcBasicAI_AI_VISITOR := ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 2).
    js_JcBasicAI_ID := ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 1).
    ^self
! !

!JcBasicAI class methodsFor: 'java'!
jst_AI_VISITOR
    JcBasicAI jclinit.
    ^js_JcBasicAI_AI_VISITOR
! !

!JcBasicAI class methodsFor: 'java'!
jst_AI_VISITOR: a_value
    JcBasicAI jclinit.
    ^js_JcBasicAI_AI_VISITOR := a_value
! !

!JcBasicAI class methodsFor: 'java'!
jst_ID
    JcBasicAI jclinit.
    ^js_JcBasicAI_ID
! !

!JcBasicAI class methodsFor: 'java'!
jst_ID: a_value
    JcBasicAI jclinit.
    ^js_JcBasicAI_ID := a_value
! !

!JcBasicAI methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_lastKey := 0.
    ^self
! !

!JcBasicAI methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicAI methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasicAI methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcBasicAI methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcBasicAI methodsFor: 'java'!
jf_gameKeyEventFactory
    ^f_gameKeyEventFactory
! !

!JcBasicAI methodsFor: 'java'!
jf_gameKeyEventFactory: a_value
    ^f_gameKeyEventFactory := a_value
! !

!JcBasicAI methodsFor: 'java'!
jf_ownerLayerInterface
    ^f_ownerLayerInterface
! !

!JcBasicAI methodsFor: 'java'!
jf_ownerLayerInterface: a_value
    ^f_ownerLayerInterface := a_value
! !

!JcBasicAI methodsFor: 'java'!
jf_gameInput
    ^f_gameInput
! !

!JcBasicAI methodsFor: 'java'!
jf_gameInput: a_value
    ^f_gameInput := a_value
! !

!JcBasicAI methodsFor: 'java'!
jf_lastKey
    ^f_lastKey
! !

!JcBasicAI methodsFor: 'java'!
jf_lastKey: a_value
    ^f_lastKey := a_value
! !

    
!JcBasicAI class methodsFor: 'java'!
jnew: a_ownerLayerInterface _: a_gameInput
    | t |
    JcBasicAI jclinit.
    t := JcBasicAI basicNew jdefaults.
    t jinit_JcBasicAI: a_ownerLayerInterface _: a_gameInput.
    ^t
! !

!JcBasicAI methodsFor: 'java'!
jinit_JcBasicAI: a_ownerLayerInterface _: a_gameInput
    | l_ownerLayerInterface l_gameInput |
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
    self jinit_JcArtificialIntelligence.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_gameKeyEventFactory := (JcGameKeyEventFactory jm_getInstance).
    f_lastKey := ((1 negated) ji).
        (f_ownerLayerInterface := l_ownerLayerInterface).
        (f_gameInput := l_gameInput).
    ^self
! !

    
!JcBasicAI methodsFor: 'java'!
jm_processAI: a_allBinaryLayerManager
    | l_allBinaryLayerManager |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_processAI: a_allBinaryLayerManager].
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcBasicAI methodsFor: 'java'!
jm_processKeyAI: a_key
    | l_key |
    l_key := a_key.
        ((l_key ~= ((1 negated) ji))) ifTrue: [
            (f_gameInput jm_add: (f_gameKeyEventFactory jm_getInstanceForKey: self _: l_key))].
! !

    
!JcBasicAI methodsFor: 'java'!
jm_setLastKey: a_lastKey
    | l_lastKey |
    l_lastKey := a_lastKey.
        (f_lastKey := l_lastKey).
! !

    
!JcBasicAI methodsFor: 'java'!
jm_getLastKey
        ^f_lastKey.
! !

    
!JcBasicAI methodsFor: 'java'!
jm_getOwnerLayerInterface
        ^f_ownerLayerInterface.
! !

    
!JcBasicAI methodsFor: 'java'!
jm_getGameInput
        ^f_gameInput.
! !

    
!JcBasicAI methodsFor: 'java'!
jm_getName
        ^((self jm_getClass) jm_getName).
! !

    
!JcBasicAI methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)).
        (l_stringBuffer jm_append: (self jm_getName)).
        (l_stringBuffer jm_append: ' LastKey: ').
        (l_stringBuffer jm_append: (JcCanvasUtil jm_getKeyName: (self jm_getLastKey))).
        ^(l_stringBuffer jm_toString).
! !

    
!JcBasicAI methodsFor: 'java'!
jm_getSourceId
        ^1.
! !

