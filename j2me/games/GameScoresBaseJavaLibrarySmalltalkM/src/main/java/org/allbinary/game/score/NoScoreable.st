"Generated Code Do Not Modify"!

JObject jclass: #JcNoScoreable superclass: #JcScoreable interfaces: #() slots: #() statics: #(#jci_JcNoScoreable #js_JcNoScoreable_SINGLETON) package: 'org.allbinary.game.score' kind: 'class'!

!JcNoScoreable class methodsFor: 'java'!
jclinit
    jci_JcNoScoreable == nil ifFalse: [^self].
    jci_JcNoScoreable := true.
    JcScoreable jclinit.
    js_JcNoScoreable_SINGLETON := (JcNoScoreable jnew).
    ^self
! !

!JcNoScoreable class methodsFor: 'java'!
jst_SINGLETON
    JcNoScoreable jclinit.
    ^js_JcNoScoreable_SINGLETON
! !

!JcNoScoreable class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcNoScoreable jclinit.
    ^js_JcNoScoreable_SINGLETON := a_value
! !

    
!JcNoScoreable class methodsFor: 'java'!
jm_getInstance
    JcNoScoreable jclinit.
        ^js_JcNoScoreable_SINGLETON.
! !

    
!JcNoScoreable class methodsFor: 'java'!
jnew
    | t |
    JcNoScoreable jclinit.
    t := JcNoScoreable basicNew jdefaults.
    t jinit_JcNoScoreable.
    ^t
! !

!JcNoScoreable methodsFor: 'java'!
jinit_JcNoScoreable
        self jinit_JcScoreable: 0.
    ^self
! !

    
!JcNoScoreable methodsFor: 'java'!
jm_addPoints: a_points
    | l_points |
    l_points := a_points.
! !

    
!JcNoScoreable methodsFor: 'java'!
jm_removePoints: a_points
    | l_points |
    l_points := a_points.
! !

