"Generated Code Do Not Modify"!

JObject jclass: #JcTimedFireAI superclass: #JcBasicAI interfaces: #() slots: #(#f_maxFireDelayTimeHelper #f_delay ) statics: #(#jci_JcTimedFireAI #js_JcTimedFireAI_TIME) package: 'org.allbinary.game.ag.ai.scroller' kind: 'class'!

!JcTimedFireAI class methodsFor: 'java'!
jclinit
    jci_JcTimedFireAI == nil ifFalse: [^self].
    jci_JcTimedFireAI := true.
    JcBasicAI jclinit.
    js_JcTimedFireAI_TIME := ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 1).
    ^self
! !

!JcTimedFireAI class methodsFor: 'java'!
jst_TIME
    JcTimedFireAI jclinit.
    ^js_JcTimedFireAI_TIME
! !

!JcTimedFireAI class methodsFor: 'java'!
jst_TIME: a_value
    JcTimedFireAI jclinit.
    ^js_JcTimedFireAI_TIME := a_value
! !

!JcTimedFireAI methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_delay := 0.
    ^self
! !

!JcTimedFireAI methodsFor: 'java'!
jf_maxFireDelayTimeHelper
    ^f_maxFireDelayTimeHelper
! !

!JcTimedFireAI methodsFor: 'java'!
jf_maxFireDelayTimeHelper: a_value
    ^f_maxFireDelayTimeHelper := a_value
! !

!JcTimedFireAI methodsFor: 'java'!
jf_delay
    ^f_delay
! !

!JcTimedFireAI methodsFor: 'java'!
jf_delay: a_value
    ^f_delay := a_value
! !

    
!JcTimedFireAI class methodsFor: 'java'!
jnew: a_delay _: a_ownerLayerInterface _: a_gameInput
    | t |
    JcTimedFireAI jclinit.
    t := JcTimedFireAI basicNew jdefaults.
    t jinit_JcTimedFireAI: a_delay _: a_ownerLayerInterface _: a_gameInput.
    ^t
! !

!JcTimedFireAI methodsFor: 'java'!
jinit_JcTimedFireAI: a_delay _: a_ownerLayerInterface _: a_gameInput
    | l_delay l_ownerLayerInterface l_gameInput |
    l_delay := a_delay.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        self jinit_JcBasicAI: l_ownerLayerInterface _: l_gameInput.
    f_maxFireDelayTimeHelper := (JcTimeDelayHelper jnew: 0).
        (f_delay := l_delay).
    ^self
! !

    
!JcTimedFireAI methodsFor: 'java'!
jm_processAI: a_allBinaryLayerManager
    | l_allBinaryLayerManager l_timeFiredInterface |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_processAI: a_allBinaryLayerManager].
        l_timeFiredInterface := (self jm_getOwnerLayerInterface).
        (((f_maxFireDelayTimeHelper jm_isTime: ((JcGameTickTimeDelayHelperFactory jm_getInstance) jf_startTime)) and: [((((l_timeFiredInterface jm_getLastFireTime) + (f_maxFireDelayTimeHelper jf_delay)) jl) < (f_maxFireDelayTimeHelper jm_getStartTime))])) ifTrue: [
            (super jm_processKeyAI: (JcCanvas jst_KEY_NUM1)).
            (f_maxFireDelayTimeHelper jf_delay: f_delay)].
! !

