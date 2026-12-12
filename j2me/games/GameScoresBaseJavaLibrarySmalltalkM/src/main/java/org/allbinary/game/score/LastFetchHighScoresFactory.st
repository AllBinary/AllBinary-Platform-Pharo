"Generated Code Do Not Modify"!

JObject jclass: #JcLastFetchHighScoresFactory superclass: #JObject interfaces: #() slots: #(#f_highScoresArray ) statics: #(#jci_JcLastFetchHighScoresFactory #js_JcLastFetchHighScoresFactory_instance) package: 'org.allbinary.game.score' kind: 'class'!

!JcLastFetchHighScoresFactory class methodsFor: 'java'!
jclinit
    jci_JcLastFetchHighScoresFactory == nil ifFalse: [^self].
    jci_JcLastFetchHighScoresFactory := true.
    js_JcLastFetchHighScoresFactory_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcLastFetchHighScoresFactory class methodsFor: 'java'!
jst_instance
    JcLastFetchHighScoresFactory jclinit.
    ^js_JcLastFetchHighScoresFactory_instance
! !

!JcLastFetchHighScoresFactory class methodsFor: 'java'!
jst_instance: a_value
    JcLastFetchHighScoresFactory jclinit.
    ^js_JcLastFetchHighScoresFactory_instance := a_value
! !

!JcLastFetchHighScoresFactory methodsFor: 'java'!
jf_highScoresArray
    ^f_highScoresArray
! !

!JcLastFetchHighScoresFactory methodsFor: 'java'!
jf_highScoresArray: a_value
    ^f_highScoresArray := a_value
! !

!JcLastFetchHighScoresFactory class methodsFor: 'java'!
jnew
    | t |
    JcLastFetchHighScoresFactory jclinit.
    t := JcLastFetchHighScoresFactory basicNew jdefaults.
    t jinit_JcLastFetchHighScoresFactory.
    ^t
! !

!JcLastFetchHighScoresFactory methodsFor: 'java'!
jinit_JcLastFetchHighScoresFactory
    self jinit_JObject.
    f_highScoresArray := ((JcNoHighScoresFactory jm_getInstance) jf_NO_HIGH_SCORES).
    ^self
! !

    
!JcLastFetchHighScoresFactory class methodsFor: 'java'!
jm_getInstance
    JcLastFetchHighScoresFactory jclinit.
        ((js_JcLastFetchHighScoresFactory_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcLastFetchHighScoresFactory_instance := (JcLastFetchHighScoresFactory jnew))].
        ^js_JcLastFetchHighScoresFactory_instance.
! !

