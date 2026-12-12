"Generated Code Do Not Modify"!

JObject jclass: #JcBasicRandomAI superclass: #JcBasicAI interfaces: #() slots: #(#f_i_random #f_inputProbability #f_visitor #f_keyArray #f_myRandomFactory ) statics: #(#jci_JcBasicRandomAI) package: 'org.allbinary.game.ag.ai.tactical' kind: 'class'!

!JcBasicRandomAI class methodsFor: 'java'!
jclinit
    jci_JcBasicRandomAI == nil ifFalse: [^self].
    jci_JcBasicRandomAI := true.
    JcBasicAI jclinit.
    ^self
! !

!JcBasicRandomAI methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_i_random := 0.
    ^self
! !

!JcBasicRandomAI methodsFor: 'java'!
jf_i_random
    ^f_i_random
! !

!JcBasicRandomAI methodsFor: 'java'!
jf_i_random: a_value
    ^f_i_random := a_value
! !

!JcBasicRandomAI methodsFor: 'java'!
jf_inputProbability
    ^f_inputProbability
! !

!JcBasicRandomAI methodsFor: 'java'!
jf_inputProbability: a_value
    ^f_inputProbability := a_value
! !

!JcBasicRandomAI methodsFor: 'java'!
jf_visitor
    ^f_visitor
! !

!JcBasicRandomAI methodsFor: 'java'!
jf_visitor: a_value
    ^f_visitor := a_value
! !

!JcBasicRandomAI methodsFor: 'java'!
jf_keyArray
    ^f_keyArray
! !

!JcBasicRandomAI methodsFor: 'java'!
jf_keyArray: a_value
    ^f_keyArray := a_value
! !

!JcBasicRandomAI methodsFor: 'java'!
jf_myRandomFactory
    ^f_myRandomFactory
! !

!JcBasicRandomAI methodsFor: 'java'!
jf_myRandomFactory: a_value
    ^f_myRandomFactory := a_value
! !

    
!JcBasicRandomAI class methodsFor: 'java'!
jnew: a_ownerLayerInterface _: a_gameInput _: a_inputProbability _: a_visitor
    | t |
    JcBasicRandomAI jclinit.
    t := JcBasicRandomAI basicNew jdefaults.
    t jinit_JcBasicRandomAI: a_ownerLayerInterface _: a_gameInput _: a_inputProbability _: a_visitor.
    ^t
! !

!JcBasicRandomAI methodsFor: 'java'!
jinit_JcBasicRandomAI: a_ownerLayerInterface _: a_gameInput _: a_inputProbability _: a_visitor
    | l_ownerLayerInterface l_gameInput l_inputProbability l_visitor |
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
    l_inputProbability := a_inputProbability.
    l_visitor := a_visitor.
        self jinit_JcBasicAI: l_ownerLayerInterface _: l_gameInput.
    f_i_random := 0.
    f_keyArray := {(JcCanvas jst_UP). (JcCanvas jst_DOWN). (JcCanvas jst_LEFT). (JcCanvas jst_RIGHT). (JcCanvas jst_KEY_NUM1). (JcCanvas jst_KEY_NUM7). (JcCanvas jst_KEY_NUM9)}.
    f_myRandomFactory := (JcMyRandomFactory jm_getInstance).
        (f_inputProbability := l_inputProbability).
        (f_visitor := l_visitor).
    ^self
! !

    
!JcBasicRandomAI methodsFor: 'java'!
jm_processAI: a_allBinaryLayerManager
    | l_allBinaryLayerManager l_repeat l_repeatLikelyhoodIntegerArray l_likelyhoodIntegerArray l_size l_likelyhoodIntegerKeyArray l_key l_index |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_processAI: a_allBinaryLayerManager].
        (((f_inputProbability jm_getTimeDelayHelper) jm_isTime: ((JcGameTickTimeDelayHelperFactory jm_getInstance) jf_startTime))) ifTrue: [
            (f_i_random := (f_myRandomFactory jm_getAbsoluteNextInt: (f_inputProbability jm_getMax))).
            l_repeat := false.
            l_repeatLikelyhoodIntegerArray := (f_inputProbability jm_getRepeatLikelyhoodIntegerArray).
            ((((self jm_getLastKey) ~= ((1 negated) ji)) and: [(((l_repeatLikelyhoodIntegerArray at: (self jm_getLastKey) + 1) jm_intValue) >= f_i_random)])) ifTrue: [
                (l_repeat := true)].
            ((l_repeat not)) ifTrue: [
                l_likelyhoodIntegerArray := (f_inputProbability jm_getLikelyhoodIntegerArray).
                (f_i_random := (f_myRandomFactory jm_getAbsoluteNextInt: (f_inputProbability jm_getMax))).
                l_size := (f_keyArray jlength).
                l_likelyhoodIntegerKeyArray := nil.
                l_index := 0.
                [:jb1 | [(l_index < l_size)] whileTrue: [
                    l_key := (f_keyArray at: l_index + 1).
                    (l_likelyhoodIntegerKeyArray := (l_likelyhoodIntegerArray at: l_key + 1)).
                    ((((l_likelyhoodIntegerArray jlength) >= l_key) and: [((l_likelyhoodIntegerKeyArray at: 0 + 1) ~~ nil)])) ifTrue: [
                        (((f_i_random >= ((l_likelyhoodIntegerKeyArray at: 0 + 1) jm_intValue)) and: [(f_i_random < ((l_likelyhoodIntegerKeyArray at: 1 + 1) jm_intValue))])) ifTrue: [
                            (self jm_setLastKey: l_key).
                            jb1 value: nil]].
                    (l_index := ((l_index + 1) ji))]] jcallret].
            (f_visitor jm_visit: self)].
! !

