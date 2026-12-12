"Generated Code Do Not Modify"!

JObject jclass: #JcDamageFloaters superclass: #JcPaintable interfaces: #() slots: #() statics: #(#jci_JcDamageFloaters #js_JcDamageFloaters_SINGLETON) package: 'org.allbinary.game.combat.damage' kind: 'class'!

!JcDamageFloaters class methodsFor: 'java'!
jclinit
    jci_JcDamageFloaters == nil ifFalse: [^self].
    jci_JcDamageFloaters := true.
    JcPaintable jclinit.
    js_JcDamageFloaters_SINGLETON := (JcDamageFloaters jnew).
    ^self
! !

!JcDamageFloaters class methodsFor: 'java'!
jst_SINGLETON
    JcDamageFloaters jclinit.
    ^js_JcDamageFloaters_SINGLETON
! !

!JcDamageFloaters class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcDamageFloaters jclinit.
    ^js_JcDamageFloaters_SINGLETON := a_value
! !

!JcDamageFloaters class methodsFor: 'java'!
jnew
    | t |
    JcDamageFloaters jclinit.
    t := JcDamageFloaters basicNew jdefaults.
    t jinit_JcDamageFloaters.
    ^t
! !

!JcDamageFloaters methodsFor: 'java'!
jinit_JcDamageFloaters
    self jinit_JcPaintable.
    ^self
! !

    
!JcDamageFloaters class methodsFor: 'java'!
jm_getInstance
    JcDamageFloaters jclinit.
        ^js_JcDamageFloaters_SINGLETON.
! !

    
!JcDamageFloaters methodsFor: 'java'!
jm_add: a_damage
    | l_damage |
    l_damage := a_damage.
! !

