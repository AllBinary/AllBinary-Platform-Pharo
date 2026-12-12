"Generated Code Do Not Modify"!

JObject jclass: #JcHudCapital superclass: #JcCapital interfaces: #() slots: #(#f_capitalGraphic ) statics: #(#jci_JcHudCapital) package: 'org.allbinary.game.layer.capital' kind: 'class'!

!JcHudCapital class methodsFor: 'java'!
jclinit
    jci_JcHudCapital == nil ifFalse: [^self].
    jci_JcHudCapital := true.
    JcCapital jclinit.
    ^self
! !

!JcHudCapital methodsFor: 'java'!
jf_capitalGraphic
    ^f_capitalGraphic
! !

!JcHudCapital methodsFor: 'java'!
jf_capitalGraphic: a_value
    ^f_capitalGraphic := a_value
! !

    
!JcHudCapital class methodsFor: 'java'!
jnew: a_moneyGraphic
    | t |
    JcHudCapital jclinit.
    t := JcHudCapital basicNew jdefaults.
    t jinit_JcHudCapital: a_moneyGraphic.
    ^t
! !

!JcHudCapital methodsFor: 'java'!
jinit_JcHudCapital: a_moneyGraphic
    | l_moneyGraphic |
    l_moneyGraphic := a_moneyGraphic.
    self jinit_JcCapital.
        (f_capitalGraphic := l_moneyGraphic).
    ^self
! !

    
!JcHudCapital methodsFor: 'java'!
jm_removeMoney: a_points
    | l_points |
    l_points := a_points.
        (super jm_removeMoney: l_points).
        (f_capitalGraphic jm_reduce: l_points).
! !

    
!JcHudCapital methodsFor: 'java'!
jm_getTotalMoney
        ^(f_capitalGraphic jm_get).
! !

    
!JcHudCapital methodsFor: 'java'!
jm_addMoney: a_points
    | l_points |
    l_points := a_points.
        (super jm_addMoney: l_points).
        (f_capitalGraphic jm_add: l_points).
! !

