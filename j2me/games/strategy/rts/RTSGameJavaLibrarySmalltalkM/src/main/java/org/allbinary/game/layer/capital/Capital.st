"Generated Code Do Not Modify"!

JObject jclass: #JcCapital superclass: #JObject interfaces: #() slots: #(#f_value ) statics: #(#jci_JcCapital) package: 'org.allbinary.game.layer.capital' kind: 'class'!

!JcCapital class methodsFor: 'java'!
jclinit
    jci_JcCapital == nil ifFalse: [^self].
    jci_JcCapital := true.
    ^self
! !

!JcCapital methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_value := 0.
    ^self
! !

!JcCapital methodsFor: 'java'!
jf_value
    ^f_value
! !

!JcCapital methodsFor: 'java'!
jf_value: a_value
    ^f_value := a_value
! !

    
!JcCapital class methodsFor: 'java'!
jnew
    | t |
    JcCapital jclinit.
    t := JcCapital basicNew jdefaults.
    t jinit_JcCapital.
    ^t
! !

!JcCapital methodsFor: 'java'!
jinit_JcCapital
    self jinit_JObject.
    ^self
! !

    
!JcCapital methodsFor: 'java'!
jm_getTotalMoney
        ^f_value.
! !

    
!JcCapital methodsFor: 'java'!
jm_removeMoney: a_points
    | l_points |
    l_points := a_points.
        (f_value := ((f_value - l_points) ji)).
! !

    
!JcCapital methodsFor: 'java'!
jm_addMoney: a_points
    | l_points |
    l_points := a_points.
        (f_value := ((f_value + l_points) ji)).
! !

