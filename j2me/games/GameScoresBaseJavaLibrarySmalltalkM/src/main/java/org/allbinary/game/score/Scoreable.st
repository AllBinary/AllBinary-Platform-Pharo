"Generated Code Do Not Modify"!

JObject jclass: #JcScoreable superclass: #JObject interfaces: #(#JcScoreableInterface ) slots: #(#f_points ) statics: #(#jci_JcScoreable #js_JcScoreable_ID) package: 'org.allbinary.game.score' kind: 'class'!

!JcScoreable class methodsFor: 'java'!
jclinit
    jci_JcScoreable == nil ifFalse: [^self].
    jci_JcScoreable := true.
    js_JcScoreable_ID := ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 3).
    ^self
! !

!JcScoreable class methodsFor: 'java'!
jst_ID
    JcScoreable jclinit.
    ^js_JcScoreable_ID
! !

!JcScoreable class methodsFor: 'java'!
jst_ID: a_value
    JcScoreable jclinit.
    ^js_JcScoreable_ID := a_value
! !

!JcScoreable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_points := 0.
    ^self
! !

!JcScoreable methodsFor: 'java'!
jf_points
    ^f_points
! !

!JcScoreable methodsFor: 'java'!
jf_points: a_value
    ^f_points := a_value
! !

    
!JcScoreable class methodsFor: 'java'!
jnew: a_points
    | t |
    JcScoreable jclinit.
    t := JcScoreable basicNew jdefaults.
    t jinit_JcScoreable: a_points.
    ^t
! !

!JcScoreable methodsFor: 'java'!
jinit_JcScoreable: a_points
    | l_points |
    l_points := a_points.
    self jinit_JObject.
        (f_points := l_points).
    ^self
! !

    
!JcScoreable methodsFor: 'java'!
jm_addPoints: a_points
    | l_points |
    l_points := a_points.
        (f_points := ((f_points + l_points) ji)).
! !

    
!JcScoreable methodsFor: 'java'!
jm_removePoints: a_points
    | l_points |
    l_points := a_points.
        (f_points := ((f_points - l_points) ji)).
! !

    
!JcScoreable methodsFor: 'java'!
jm_setPoints: a_points
    | l_points |
    l_points := a_points.
        (f_points := l_points).
! !

    
!JcScoreable methodsFor: 'java'!
jm_getPoints
        ^f_points.
! !

