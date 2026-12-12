"Generated Code Do Not Modify"!

JObject jclass: #JcAngleIncrementInfoFactory superclass: #JObject interfaces: #() slots: #(#f_angleIncrementInfo ) statics: #(#jci_JcAngleIncrementInfoFactory #js_JcAngleIncrementInfoFactory_instance) package: 'org.allbinary.math' kind: 'class'!

!JcAngleIncrementInfoFactory class methodsFor: 'java'!
jclinit
    jci_JcAngleIncrementInfoFactory == nil ifFalse: [^self].
    jci_JcAngleIncrementInfoFactory := true.
    js_JcAngleIncrementInfoFactory_instance := (JcAngleIncrementInfoFactory jnew).
    ^self
! !

!JcAngleIncrementInfoFactory class methodsFor: 'java'!
jst_instance
    JcAngleIncrementInfoFactory jclinit.
    ^js_JcAngleIncrementInfoFactory_instance
! !

!JcAngleIncrementInfoFactory class methodsFor: 'java'!
jst_instance: a_value
    JcAngleIncrementInfoFactory jclinit.
    ^js_JcAngleIncrementInfoFactory_instance := a_value
! !

!JcAngleIncrementInfoFactory methodsFor: 'java'!
jf_angleIncrementInfo
    ^f_angleIncrementInfo
! !

!JcAngleIncrementInfoFactory methodsFor: 'java'!
jf_angleIncrementInfo: a_value
    ^f_angleIncrementInfo := a_value
! !

!JcAngleIncrementInfoFactory class methodsFor: 'java'!
jnew
    | t |
    JcAngleIncrementInfoFactory jclinit.
    t := JcAngleIncrementInfoFactory basicNew jdefaults.
    t jinit_JcAngleIncrementInfoFactory.
    ^t
! !

!JcAngleIncrementInfoFactory methodsFor: 'java'!
jinit_JcAngleIncrementInfoFactory
    self jinit_JObject.
    f_angleIncrementInfo := (JR newArray: {(((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE) ji)} init: nil).
    ^self
! !

    
!JcAngleIncrementInfoFactory class methodsFor: 'java'!
jm_getInstance
    JcAngleIncrementInfoFactory jclinit.
        ^js_JcAngleIncrementInfoFactory_instance.
! !

    
!JcAngleIncrementInfoFactory methodsFor: 'java'!
jm_getAt: a_angleIncrement
    | l_angleIncrement l_halfAngleIncrement l_angleIncrementInfo l_angleIncrementInfoCanBeNull |
    l_angleIncrement := a_angleIncrement.
        l_halfAngleIncrement := (((l_angleIncrement ji) bitShift: (1 bitAnd: 31) negated)).
        l_angleIncrementInfo := nil.
        l_angleIncrementInfoCanBeNull := (f_angleIncrementInfo at: l_halfAngleIncrement + 1).
        ((l_angleIncrementInfoCanBeNull == nil)) ifTrue: [
            (l_angleIncrementInfo := (JcAngleIncrementInfo jnew: l_angleIncrement)).
            (f_angleIncrementInfo at: l_halfAngleIncrement + 1 put: l_angleIncrementInfo).
            ^l_angleIncrementInfo] ifFalse: [
            (l_angleIncrementInfo := l_angleIncrementInfoCanBeNull)].
        ^l_angleIncrementInfo.
! !

