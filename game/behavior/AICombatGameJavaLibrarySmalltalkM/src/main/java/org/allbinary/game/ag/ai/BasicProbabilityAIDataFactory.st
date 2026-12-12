"Generated Code Do Not Modify"!

JObject jclass: #JcBasicProbabilityAIDataFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBasicProbabilityAIDataFactory) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcBasicProbabilityAIDataFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicProbabilityAIDataFactory == nil ifFalse: [^self].
    jci_JcBasicProbabilityAIDataFactory := true.
    ^self
! !

!JcBasicProbabilityAIDataFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasicProbabilityAIDataFactory jclinit.
    t := JcBasicProbabilityAIDataFactory basicNew jdefaults.
    t jinit_JcBasicProbabilityAIDataFactory.
    ^t
! !

!JcBasicProbabilityAIDataFactory methodsFor: 'java'!
jinit_JcBasicProbabilityAIDataFactory
    self jinit_JObject.
    ^self
! !

    
!JcBasicProbabilityAIDataFactory methodsFor: 'java'!
jm_getInstance
    | l_likelyhoodIntegerArray l_smallIntegerSingletonFactory l_repeatLikelyhoodIntegerArray l_inputProbability |
        l_likelyhoodIntegerArray := (JR newArray: {(((JcCanvas jst_KEY_NUM9) + 1) ji). 2} init: nil).
        l_smallIntegerSingletonFactory := (JcSmallIntegerSingletonFactory jm_getInstance).
        ((l_likelyhoodIntegerArray at: (JcCanvas jst_UP) + 1) at: 0 + 1 put: (l_smallIntegerSingletonFactory jm_getAt: 0)).
        ((l_likelyhoodIntegerArray at: (JcCanvas jst_UP) + 1) at: 1 + 1 put: (l_smallIntegerSingletonFactory jm_getAt: 10)).
        ((l_likelyhoodIntegerArray at: (JcCanvas jst_DOWN) + 1) at: 0 + 1 put: (l_smallIntegerSingletonFactory jm_getAt: 10)).
        ((l_likelyhoodIntegerArray at: (JcCanvas jst_DOWN) + 1) at: 1 + 1 put: (l_smallIntegerSingletonFactory jm_getAt: 14)).
        ((l_likelyhoodIntegerArray at: (JcCanvas jst_LEFT) + 1) at: 0 + 1 put: (l_smallIntegerSingletonFactory jm_getAt: 14)).
        ((l_likelyhoodIntegerArray at: (JcCanvas jst_LEFT) + 1) at: 1 + 1 put: (l_smallIntegerSingletonFactory jm_getAt: 18)).
        ((l_likelyhoodIntegerArray at: (JcCanvas jst_RIGHT) + 1) at: 0 + 1 put: (l_smallIntegerSingletonFactory jm_getAt: 18)).
        ((l_likelyhoodIntegerArray at: (JcCanvas jst_RIGHT) + 1) at: 1 + 1 put: (l_smallIntegerSingletonFactory jm_getAt: 22)).
        ((l_likelyhoodIntegerArray at: (JcCanvas jst_KEY_NUM7) + 1) at: 0 + 1 put: (l_smallIntegerSingletonFactory jm_getAt: 22)).
        ((l_likelyhoodIntegerArray at: (JcCanvas jst_KEY_NUM7) + 1) at: 1 + 1 put: (l_smallIntegerSingletonFactory jm_getAt: 26)).
        ((l_likelyhoodIntegerArray at: (JcCanvas jst_KEY_NUM9) + 1) at: 0 + 1 put: (l_smallIntegerSingletonFactory jm_getAt: 26)).
        ((l_likelyhoodIntegerArray at: (JcCanvas jst_KEY_NUM9) + 1) at: 1 + 1 put: (l_smallIntegerSingletonFactory jm_getAt: 30)).
        ((l_likelyhoodIntegerArray at: (JcCanvas jst_KEY_NUM1) + 1) at: 0 + 1 put: (l_smallIntegerSingletonFactory jm_getAt: 30)).
        ((l_likelyhoodIntegerArray at: (JcCanvas jst_KEY_NUM1) + 1) at: 1 + 1 put: (l_smallIntegerSingletonFactory jm_getAt: 40)).
        l_repeatLikelyhoodIntegerArray := (JR newArray: {(((JcCanvas jst_KEY_NUM9) + 1) ji)} init: nil).
        (l_repeatLikelyhoodIntegerArray at: (JcCanvas jst_UP) + 1 put: (l_smallIntegerSingletonFactory jm_getAt: 0)).
        (l_repeatLikelyhoodIntegerArray at: (JcCanvas jst_DOWN) + 1 put: (l_smallIntegerSingletonFactory jm_getAt: 0)).
        (l_repeatLikelyhoodIntegerArray at: (JcCanvas jst_LEFT) + 1 put: (l_smallIntegerSingletonFactory jm_getAt: 0)).
        (l_repeatLikelyhoodIntegerArray at: (JcCanvas jst_RIGHT) + 1 put: (l_smallIntegerSingletonFactory jm_getAt: 0)).
        (l_repeatLikelyhoodIntegerArray at: (JcCanvas jst_KEY_NUM7) + 1 put: (l_smallIntegerSingletonFactory jm_getAt: 0)).
        (l_repeatLikelyhoodIntegerArray at: (JcCanvas jst_KEY_NUM9) + 1 put: (l_smallIntegerSingletonFactory jm_getAt: 0)).
        (l_repeatLikelyhoodIntegerArray at: (JcCanvas jst_KEY_NUM1) + 1 put: (l_smallIntegerSingletonFactory jm_getAt: 10)).
        l_inputProbability := (JcInputProbability jnew: l_likelyhoodIntegerArray _: l_repeatLikelyhoodIntegerArray _: 42 _: (JcNoTimeDelayHelper jst_SINGLETON)).
        ^(l_inputProbability jm_toHashtable).
! !

