"Generated Code Do Not Modify"!

JObject jclass: #JcNumberOnOwnGroupSequenceAIFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcNumberOnOwnGroupSequenceAIFactory) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcNumberOnOwnGroupSequenceAIFactory class methodsFor: 'java'!
jclinit
    jci_JcNumberOnOwnGroupSequenceAIFactory == nil ifFalse: [^self].
    jci_JcNumberOnOwnGroupSequenceAIFactory := true.
    ^self
! !

!JcNumberOnOwnGroupSequenceAIFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcNumberOnOwnGroupSequenceAIFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcNumberOnOwnGroupSequenceAIFactory class methodsFor: 'java'!
jnew
    | t |
    JcNumberOnOwnGroupSequenceAIFactory jclinit.
    t := JcNumberOnOwnGroupSequenceAIFactory basicNew jdefaults.
    t jinit_JcNumberOnOwnGroupSequenceAIFactory.
    ^t
! !

!JcNumberOnOwnGroupSequenceAIFactory methodsFor: 'java'!
jinit_JcNumberOnOwnGroupSequenceAIFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcNumberOnOwnGroupSequenceAIFactory methodsFor: 'java'!
jm_getInstance: a_hashtable _: a_artificialIntelligenceInterface _: a_ownerLayerInterface _: a_gameInput
    | l_hashtable l_artificialIntelligenceInterface l_ownerLayerInterface l_gameInput l_integerArray l_list l_integerCanBeNull l_index l_stringBuffer l_commonStrings l_numberOnSameTeam |
    l_hashtable := a_hashtable.
    l_artificialIntelligenceInterface := a_artificialIntelligenceInterface.
    l_ownerLayerInterface := a_ownerLayerInterface.
    l_gameInput := a_gameInput.
        l_integerArray := ((JcNumberInSameGroupSequence jm_getInstance) jf_NUMBER_ON_SAME_TEAM_SEQUENCE).
        l_list := (JcBasicArrayListD jnew).
        l_index := 0.
        [:jb1 | [(l_index < (l_integerArray jlength))] whileTrue: [
            l_integerCanBeNull := (l_hashtable jm_get: (l_integerArray at: l_index + 1)).
            ((l_integerCanBeNull == nil)) ifTrue: [
                jb1 value: nil].
            (l_list jm_add: l_integerCanBeNull).
            (l_index := ((l_index + 1) ji))]] jcallret.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'Total AI Properties: ').
        (l_stringBuffer jm_appendint: (l_list jm_size)).
        (l_stringBuffer jm_append: ' == Total AI: ').
        (l_stringBuffer jm_appendint: (l_artificialIntelligenceInterface jlength)).
        (l_stringBuffer jm_append: ' + 1').
        l_commonStrings := (JcCommonStrings jm_getInstance).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: (l_commonStrings jf_GET_INSTANCE)).
        (((((l_artificialIntelligenceInterface jlength) - 1) ji) > (l_list jm_size))) ifTrue: [
            JR throw: (JcException jnew: 'Not enough AI properties.')].
        (((((l_artificialIntelligenceInterface jlength) - 1) ji) < (l_list jm_size))) ifTrue: [
            JR throw: (JcException jnew: 'Too Many AI properties.')].
        l_numberOnSameTeam := (JR newArray: {(l_list jm_size)} init: nil).
        l_index := 0.
        [(l_index < (l_numberOnSameTeam jlength))] whileTrue: [
            (l_numberOnSameTeam at: l_index + 1 put: ((l_list jf_objectArray) at: l_index + 1)).
            (l_index := ((l_index + 1) ji))].
        ^(JcNumberOnOwnGroupSequenceAI jnew: l_numberOnSameTeam _: l_artificialIntelligenceInterface _: l_ownerLayerInterface _: l_gameInput).
! !

