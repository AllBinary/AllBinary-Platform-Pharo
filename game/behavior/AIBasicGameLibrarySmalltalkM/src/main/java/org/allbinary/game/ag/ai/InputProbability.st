"Generated Code Do Not Modify"!

JObject jclass: #JcInputProbability superclass: #JObject interfaces: #() slots: #(#f_likelyhoodIntegerArray #f_repeatLikelyhoodIntegerArray #f_max #f_timeDelayHelper ) statics: #(#jci_JcInputProbability #js_JcInputProbability_INPUT_PROBABILITY) package: 'org.allbinary.game.ag.ai' kind: 'class'!

!JcInputProbability class methodsFor: 'java'!
jclinit
    jci_JcInputProbability == nil ifFalse: [^self].
    jci_JcInputProbability := true.
    js_JcInputProbability_INPUT_PROBABILITY := ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 0).
    ^self
! !

!JcInputProbability class methodsFor: 'java'!
jst_INPUT_PROBABILITY
    JcInputProbability jclinit.
    ^js_JcInputProbability_INPUT_PROBABILITY
! !

!JcInputProbability class methodsFor: 'java'!
jst_INPUT_PROBABILITY: a_value
    JcInputProbability jclinit.
    ^js_JcInputProbability_INPUT_PROBABILITY := a_value
! !

!JcInputProbability methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_max := 0.
    ^self
! !

!JcInputProbability methodsFor: 'java'!
jf_likelyhoodIntegerArray
    ^f_likelyhoodIntegerArray
! !

!JcInputProbability methodsFor: 'java'!
jf_likelyhoodIntegerArray: a_value
    ^f_likelyhoodIntegerArray := a_value
! !

!JcInputProbability methodsFor: 'java'!
jf_repeatLikelyhoodIntegerArray
    ^f_repeatLikelyhoodIntegerArray
! !

!JcInputProbability methodsFor: 'java'!
jf_repeatLikelyhoodIntegerArray: a_value
    ^f_repeatLikelyhoodIntegerArray := a_value
! !

!JcInputProbability methodsFor: 'java'!
jf_max
    ^f_max
! !

!JcInputProbability methodsFor: 'java'!
jf_max: a_value
    ^f_max := a_value
! !

!JcInputProbability methodsFor: 'java'!
jf_timeDelayHelper
    ^f_timeDelayHelper
! !

!JcInputProbability methodsFor: 'java'!
jf_timeDelayHelper: a_value
    ^f_timeDelayHelper := a_value
! !

    
!JcInputProbability class methodsFor: 'java'!
jnew: a_likelyhoodIntegerArray _: a_repeatLikelyhoodIntegerArray _: a_max _: a_timeDelayHelper
    | t |
    JcInputProbability jclinit.
    t := JcInputProbability basicNew jdefaults.
    t jinit_JcInputProbability: a_likelyhoodIntegerArray _: a_repeatLikelyhoodIntegerArray _: a_max _: a_timeDelayHelper.
    ^t
! !

!JcInputProbability methodsFor: 'java'!
jinit_JcInputProbability: a_likelyhoodIntegerArray _: a_repeatLikelyhoodIntegerArray _: a_max _: a_timeDelayHelper
    | l_likelyhoodIntegerArray l_repeatLikelyhoodIntegerArray l_max l_timeDelayHelper |
    l_likelyhoodIntegerArray := a_likelyhoodIntegerArray.
    l_repeatLikelyhoodIntegerArray := a_repeatLikelyhoodIntegerArray.
    l_max := a_max.
    l_timeDelayHelper := a_timeDelayHelper.
    self jinit_JObject.
        (f_likelyhoodIntegerArray := l_likelyhoodIntegerArray).
        (f_repeatLikelyhoodIntegerArray := l_repeatLikelyhoodIntegerArray).
        (f_max := l_max).
        (f_timeDelayHelper := l_timeDelayHelper).
    ^self
! !

    
!JcInputProbability methodsFor: 'java'!
jm_getLikelyhoodIntegerArray
        ^f_likelyhoodIntegerArray.
! !

    
!JcInputProbability methodsFor: 'java'!
jm_getRepeatLikelyhoodIntegerArray
        ^f_repeatLikelyhoodIntegerArray.
! !

    
!JcInputProbability methodsFor: 'java'!
jm_getMax
        ^f_max.
! !

    
!JcInputProbability methodsFor: 'java'!
jm_getTimeDelayHelper
        ^f_timeDelayHelper.
! !

    
!JcInputProbability methodsFor: 'java'!
jm_toHashtable
    | l_hashtable |
        l_hashtable := ((JcStdUtil jm_getInstance) jm_createHashtable).
        (l_hashtable jm_put: js_JcInputProbability_INPUT_PROBABILITY _: self).
        ^l_hashtable.
! !

