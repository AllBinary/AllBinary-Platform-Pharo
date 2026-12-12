"Generated Code Do Not Modify"!

JObject jclass: #JcFrictionProperties superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcFrictionProperties) package: 'org.allbinary.game.physics' kind: 'class'!

!JcFrictionProperties class methodsFor: 'java'!
jclinit
    jci_JcFrictionProperties == nil ifFalse: [^self].
    jci_JcFrictionProperties := true.
    ^self
! !

    
!JcFrictionProperties class methodsFor: 'java'!
jnew
    | t |
    JcFrictionProperties jclinit.
    t := JcFrictionProperties basicNew jdefaults.
    t jinit_JcFrictionProperties.
    ^t
! !

!JcFrictionProperties methodsFor: 'java'!
jinit_JcFrictionProperties
    self jinit_JObject.
    ^self
! !

    
!JcFrictionProperties methodsFor: 'java'!
jm_friction: a_velocityProperties _: a_nominator
    | l_velocityProperties l_nominator |
    l_velocityProperties := a_velocityProperties.
    l_nominator := a_nominator.
        ((JcDragVelocityBehavior jst_instance) jm_reduce: l_velocityProperties _: l_nominator _: (JcFrictionData jm_getFrictionDenominator)).
! !

