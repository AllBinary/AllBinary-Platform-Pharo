"Generated Code Do Not Modify"!

JObject jclass: #JcPickedUpLayerTypeFactory superclass: #JObject interfaces: #() slots: #(#f_NONE #f_BEAM #f_MINE #f_PROJECTILE #f_ENHANCEMENT #f_MORPH #f_PART #f_HEAL #f_LIFE #f_POINTS ) statics: #(#jci_JcPickedUpLayerTypeFactory #js_JcPickedUpLayerTypeFactory_instance) package: 'org.allbinary.game.layer.pickup' kind: 'class'!

!JcPickedUpLayerTypeFactory class methodsFor: 'java'!
jclinit
    jci_JcPickedUpLayerTypeFactory == nil ifFalse: [^self].
    jci_JcPickedUpLayerTypeFactory := true.
    js_JcPickedUpLayerTypeFactory_instance := (JcPickedUpLayerTypeFactory jnew).
    ^self
! !

!JcPickedUpLayerTypeFactory class methodsFor: 'java'!
jst_instance
    JcPickedUpLayerTypeFactory jclinit.
    ^js_JcPickedUpLayerTypeFactory_instance
! !

!JcPickedUpLayerTypeFactory class methodsFor: 'java'!
jst_instance: a_value
    JcPickedUpLayerTypeFactory jclinit.
    ^js_JcPickedUpLayerTypeFactory_instance := a_value
! !

!JcPickedUpLayerTypeFactory methodsFor: 'java'!
jf_NONE
    ^f_NONE
! !

!JcPickedUpLayerTypeFactory methodsFor: 'java'!
jf_NONE: a_value
    ^f_NONE := a_value
! !

!JcPickedUpLayerTypeFactory methodsFor: 'java'!
jf_BEAM
    ^f_BEAM
! !

!JcPickedUpLayerTypeFactory methodsFor: 'java'!
jf_BEAM: a_value
    ^f_BEAM := a_value
! !

!JcPickedUpLayerTypeFactory methodsFor: 'java'!
jf_MINE
    ^f_MINE
! !

!JcPickedUpLayerTypeFactory methodsFor: 'java'!
jf_MINE: a_value
    ^f_MINE := a_value
! !

!JcPickedUpLayerTypeFactory methodsFor: 'java'!
jf_PROJECTILE
    ^f_PROJECTILE
! !

!JcPickedUpLayerTypeFactory methodsFor: 'java'!
jf_PROJECTILE: a_value
    ^f_PROJECTILE := a_value
! !

!JcPickedUpLayerTypeFactory methodsFor: 'java'!
jf_ENHANCEMENT
    ^f_ENHANCEMENT
! !

!JcPickedUpLayerTypeFactory methodsFor: 'java'!
jf_ENHANCEMENT: a_value
    ^f_ENHANCEMENT := a_value
! !

!JcPickedUpLayerTypeFactory methodsFor: 'java'!
jf_MORPH
    ^f_MORPH
! !

!JcPickedUpLayerTypeFactory methodsFor: 'java'!
jf_MORPH: a_value
    ^f_MORPH := a_value
! !

!JcPickedUpLayerTypeFactory methodsFor: 'java'!
jf_PART
    ^f_PART
! !

!JcPickedUpLayerTypeFactory methodsFor: 'java'!
jf_PART: a_value
    ^f_PART := a_value
! !

!JcPickedUpLayerTypeFactory methodsFor: 'java'!
jf_HEAL
    ^f_HEAL
! !

!JcPickedUpLayerTypeFactory methodsFor: 'java'!
jf_HEAL: a_value
    ^f_HEAL := a_value
! !

!JcPickedUpLayerTypeFactory methodsFor: 'java'!
jf_LIFE
    ^f_LIFE
! !

!JcPickedUpLayerTypeFactory methodsFor: 'java'!
jf_LIFE: a_value
    ^f_LIFE := a_value
! !

!JcPickedUpLayerTypeFactory methodsFor: 'java'!
jf_POINTS
    ^f_POINTS
! !

!JcPickedUpLayerTypeFactory methodsFor: 'java'!
jf_POINTS: a_value
    ^f_POINTS := a_value
! !

!JcPickedUpLayerTypeFactory class methodsFor: 'java'!
jnew
    | t |
    JcPickedUpLayerTypeFactory jclinit.
    t := JcPickedUpLayerTypeFactory basicNew jdefaults.
    t jinit_JcPickedUpLayerTypeFactory.
    ^t
! !

!JcPickedUpLayerTypeFactory methodsFor: 'java'!
jinit_JcPickedUpLayerTypeFactory
    self jinit_JObject.
    f_NONE := (JcPickedUpLayerType jnew: ((JcStringUtil jm_getInstance) jf_NULL_STRING)).
    f_BEAM := (JcPickedUpLayerType jnew: 'BEAM').
    f_MINE := (JcPickedUpLayerType jnew: 'MINE').
    f_PROJECTILE := (JcPickedUpLayerType jnew: 'PROJECTILE').
    f_ENHANCEMENT := (JcPickedUpLayerType jnew: 'Enhancement').
    f_MORPH := (JcPickedUpLayerType jnew: 'Morph').
    f_PART := (JcPickedUpLayerType jnew: 'Part').
    f_HEAL := (JcPickedUpLayerType jnew: 'Heal').
    f_LIFE := (JcPickedUpLayerType jnew: 'Life').
    f_POINTS := (JcPickedUpLayerType jnew: 'Points').
    ^self
! !

    
!JcPickedUpLayerTypeFactory class methodsFor: 'java'!
jm_getInstance
    JcPickedUpLayerTypeFactory jclinit.
        ^js_JcPickedUpLayerTypeFactory_instance.
! !

