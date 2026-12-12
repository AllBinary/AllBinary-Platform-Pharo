"Generated Code Do Not Modify"!

JObject jclass: #JcGravityUtil superclass: #JObject interfaces: #() slots: #(#f_GAME_GRAVITY_VELOCITY #f_MAX_GAME_VELOCITY ) statics: #(#jci_JcGravityUtil #js_JcGravityUtil_instance) package: 'org.allbinary.game.physics.acceleration' kind: 'class'!

!JcGravityUtil class methodsFor: 'java'!
jclinit
    jci_JcGravityUtil == nil ifFalse: [^self].
    jci_JcGravityUtil := true.
    js_JcGravityUtil_instance := (JcGravityUtil jnew).
    ^self
! !

!JcGravityUtil class methodsFor: 'java'!
jst_instance
    JcGravityUtil jclinit.
    ^js_JcGravityUtil_instance
! !

!JcGravityUtil class methodsFor: 'java'!
jst_instance: a_value
    JcGravityUtil jclinit.
    ^js_JcGravityUtil_instance := a_value
! !

!JcGravityUtil methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_GAME_GRAVITY_VELOCITY := 0.
    f_MAX_GAME_VELOCITY := 0.
    ^self
! !

!JcGravityUtil methodsFor: 'java'!
jf_GAME_GRAVITY_VELOCITY
    ^f_GAME_GRAVITY_VELOCITY
! !

!JcGravityUtil methodsFor: 'java'!
jf_GAME_GRAVITY_VELOCITY: a_value
    ^f_GAME_GRAVITY_VELOCITY := a_value
! !

!JcGravityUtil methodsFor: 'java'!
jf_MAX_GAME_VELOCITY
    ^f_MAX_GAME_VELOCITY
! !

!JcGravityUtil methodsFor: 'java'!
jf_MAX_GAME_VELOCITY: a_value
    ^f_MAX_GAME_VELOCITY := a_value
! !

!JcGravityUtil class methodsFor: 'java'!
jnew
    | t |
    JcGravityUtil jclinit.
    t := JcGravityUtil basicNew jdefaults.
    t jinit_JcGravityUtil.
    ^t
! !

!JcGravityUtil methodsFor: 'java'!
jinit_JcGravityUtil
    self jinit_JObject.
    f_GAME_GRAVITY_VELOCITY := 1800.
    f_MAX_GAME_VELOCITY := 18000.
    ^self
! !

    
!JcGravityUtil class methodsFor: 'java'!
jm_getInstance
    JcGravityUtil jclinit.
        ^js_JcGravityUtil_instance.
! !

    
!JcGravityUtil methodsFor: 'java'!
jm_process: a_velocityProperties _: a_customGravity
    | l_velocityProperties l_customGravity |
    l_velocityProperties := a_velocityProperties.
    l_customGravity := a_customGravity.
        ((l_velocityProperties jm_getVelocityYBasicDecimalP) jm_addint: l_customGravity).
! !

