"Generated Code Do Not Modify"!

JObject jclass: #JcMultiKeyPressesAI superclass: #JcKeyPressesAI interfaces: #() slots: #(#f_toggleTimeHelper #f_gameTickTimeDelayHelper ) statics: #(#jci_JcMultiKeyPressesAI) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcMultiKeyPressesAI class methodsFor: 'java'!
jclinit
    jci_JcMultiKeyPressesAI == nil ifFalse: [^self].
    jci_JcMultiKeyPressesAI := true.
    JcKeyPressesAI jclinit.
    ^self
! !

!JcMultiKeyPressesAI methodsFor: 'java'!
jf_toggleTimeHelper
    ^f_toggleTimeHelper
! !

!JcMultiKeyPressesAI methodsFor: 'java'!
jf_toggleTimeHelper: a_value
    ^f_toggleTimeHelper := a_value
! !

!JcMultiKeyPressesAI methodsFor: 'java'!
jf_gameTickTimeDelayHelper
    ^f_gameTickTimeDelayHelper
! !

!JcMultiKeyPressesAI methodsFor: 'java'!
jf_gameTickTimeDelayHelper: a_value
    ^f_gameTickTimeDelayHelper := a_value
! !

    
!JcMultiKeyPressesAI class methodsFor: 'java'!
jnew: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | t |
    JcMultiKeyPressesAI jclinit.
    t := JcMultiKeyPressesAI basicNew jdefaults.
    t jinit_JcMultiKeyPressesAI: a_hashtable _: a_ownerLayerInterface _: a_gameInput.
    ^t
! !

!JcMultiKeyPressesAI methodsFor: 'java'!
jinit_JcMultiKeyPressesAI: a_hashtable _: a_ownerLayerInterface _: a_gameInput
    | l_hashtable l_ownerLayerInterface l_gameInput |
    l_hashtable := a_hashtable.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        self jinit_JcKeyPressesAI: l_hashtable _: l_ownerLayerInterface _: l_gameInput.
    f_toggleTimeHelper := (JcTimeDelayHelper jnew: 600).
    f_gameTickTimeDelayHelper := (JcGameTickTimeDelayHelperFactory jm_getInstance).
        (self jm_update).
    ^self
! !

    
!JcMultiKeyPressesAI methodsFor: 'java'!
jm_processAI: a_allBinaryLayerManager
    | l_allBinaryLayerManager |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_processAI: a_allBinaryLayerManager].
! !

    
!JcMultiKeyPressesAI methodsFor: 'java'!
jm_update
    | l_gameInput l_keys l_size l_key l_index |
        l_gameInput := (self jm_getGameInput).
        l_keys := f_keys.
        l_size := (l_keys jlength).
        ((self jm_isOn)) ifTrue: [
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_key := ((l_keys at: l_index + 1) jm_intValue).
                ((l_key ~= ((1 negated) ji))) ifTrue: [
                    (l_gameInput jm_add: (f_gameKeyEventFactory jm_getInstanceForKey: self _: l_key))].
                (l_index := ((l_index + 1) ji))]] ifFalse: [
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_key := ((l_keys at: l_index + 1) jm_intValue).
                ((l_key ~= ((1 negated) ji))) ifTrue: [
                    (l_gameInput jm_addForRemoval: (f_gameKeyEventFactory jm_getInstanceForKey: self _: l_key))].
                (l_index := ((l_index + 1) ji))]].
! !

    
!JcMultiKeyPressesAI methodsFor: 'java'!
jm_toggle
        ((f_toggleTimeHelper jm_isTime: (f_gameTickTimeDelayHelper jf_startTime))) ifTrue: [
            (super jm_toggle).
            (self jm_update)].
! !

    
!JcMultiKeyPressesAI methodsFor: 'java'!
jm_disable
        ((f_toggleTimeHelper jm_isTime: (f_gameTickTimeDelayHelper jf_startTime))) ifTrue: [
            (super jm_disable).
            (self jm_update)].
! !

    
!JcMultiKeyPressesAI methodsFor: 'java'!
jm_enable
        ((f_toggleTimeHelper jm_isTime: (f_gameTickTimeDelayHelper jf_startTime))) ifTrue: [
            (super jm_enable).
            (self jm_update)].
! !

