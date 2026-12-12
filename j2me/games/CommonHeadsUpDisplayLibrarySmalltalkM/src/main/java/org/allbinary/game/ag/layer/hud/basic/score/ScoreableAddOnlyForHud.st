"Generated Code Do Not Modify"!

JObject jclass: #JcScoreableAddOnlyForHud superclass: #JcScoreable interfaces: #() slots: #(#f_scoreHudWidget ) statics: #(#jci_JcScoreableAddOnlyForHud) package: 'org.allbinary.game.ag.layer.hud.basic.score' kind: 'class'!

!JcScoreableAddOnlyForHud class methodsFor: 'java'!
jclinit
    jci_JcScoreableAddOnlyForHud == nil ifFalse: [^self].
    jci_JcScoreableAddOnlyForHud := true.
    JcScoreable jclinit.
    ^self
! !

!JcScoreableAddOnlyForHud methodsFor: 'java'!
jf_scoreHudWidget
    ^f_scoreHudWidget
! !

!JcScoreableAddOnlyForHud methodsFor: 'java'!
jf_scoreHudWidget: a_value
    ^f_scoreHudWidget := a_value
! !

    
!JcScoreableAddOnlyForHud class methodsFor: 'java'!
jnew: a_scoreVectorGraphic
    | t |
    JcScoreableAddOnlyForHud jclinit.
    t := JcScoreableAddOnlyForHud basicNew jdefaults.
    t jinit_JcScoreableAddOnlyForHud: a_scoreVectorGraphic.
    ^t
! !

!JcScoreableAddOnlyForHud methodsFor: 'java'!
jinit_JcScoreableAddOnlyForHud: a_scoreVectorGraphic
    | l_scoreVectorGraphic |
    l_scoreVectorGraphic := a_scoreVectorGraphic.
        self jinit_JcScoreable: 0.
        (f_scoreHudWidget := l_scoreVectorGraphic).
        ((self jm_getScoreHudWidget) jm_set: 0).
    ^self
! !

    
!JcScoreableAddOnlyForHud methodsFor: 'java'!
jm_removePoints: a_points
    | l_points |
    l_points := a_points.
! !

    
!JcScoreableAddOnlyForHud methodsFor: 'java'!
jm_addPoints: a_points
    | l_points |
    l_points := a_points.
        (super jm_addPoints: l_points).
        ((self jm_getScoreHudWidget) jm_add: l_points).
! !

    
!JcScoreableAddOnlyForHud methodsFor: 'java'!
jm_getScoreHudWidget
        ^f_scoreHudWidget.
! !

