"Generated Code Do Not Modify"!

JObject jclass: #JcLayerPlacementTypeFactory superclass: #JObject interfaces: #() slots: #(#f_MAP #f_LEFT #f_DOWN #f_UP #f_RIGHT ) statics: #(#jci_JcLayerPlacementTypeFactory #js_JcLayerPlacementTypeFactory_instance) package: 'org.allbinary.game.layer' kind: 'class'!

!JcLayerPlacementTypeFactory class methodsFor: 'java'!
jclinit
    jci_JcLayerPlacementTypeFactory == nil ifFalse: [^self].
    jci_JcLayerPlacementTypeFactory := true.
    js_JcLayerPlacementTypeFactory_instance := (JcLayerPlacementTypeFactory jnew).
    ^self
! !

!JcLayerPlacementTypeFactory class methodsFor: 'java'!
jst_instance
    JcLayerPlacementTypeFactory jclinit.
    ^js_JcLayerPlacementTypeFactory_instance
! !

!JcLayerPlacementTypeFactory class methodsFor: 'java'!
jst_instance: a_value
    JcLayerPlacementTypeFactory jclinit.
    ^js_JcLayerPlacementTypeFactory_instance := a_value
! !

!JcLayerPlacementTypeFactory methodsFor: 'java'!
jf_MAP
    ^f_MAP
! !

!JcLayerPlacementTypeFactory methodsFor: 'java'!
jf_MAP: a_value
    ^f_MAP := a_value
! !

!JcLayerPlacementTypeFactory methodsFor: 'java'!
jf_LEFT
    ^f_LEFT
! !

!JcLayerPlacementTypeFactory methodsFor: 'java'!
jf_LEFT: a_value
    ^f_LEFT := a_value
! !

!JcLayerPlacementTypeFactory methodsFor: 'java'!
jf_DOWN
    ^f_DOWN
! !

!JcLayerPlacementTypeFactory methodsFor: 'java'!
jf_DOWN: a_value
    ^f_DOWN := a_value
! !

!JcLayerPlacementTypeFactory methodsFor: 'java'!
jf_UP
    ^f_UP
! !

!JcLayerPlacementTypeFactory methodsFor: 'java'!
jf_UP: a_value
    ^f_UP := a_value
! !

!JcLayerPlacementTypeFactory methodsFor: 'java'!
jf_RIGHT
    ^f_RIGHT
! !

!JcLayerPlacementTypeFactory methodsFor: 'java'!
jf_RIGHT: a_value
    ^f_RIGHT := a_value
! !

!JcLayerPlacementTypeFactory class methodsFor: 'java'!
jnew
    | t |
    JcLayerPlacementTypeFactory jclinit.
    t := JcLayerPlacementTypeFactory basicNew jdefaults.
    t jinit_JcLayerPlacementTypeFactory.
    ^t
! !

!JcLayerPlacementTypeFactory methodsFor: 'java'!
jinit_JcLayerPlacementTypeFactory
    self jinit_JObject.
    f_MAP := (JcLayerPlacementType jnew: (JcInteger jst_MAX_VALUE)).
    f_LEFT := (JcLayerPlacementType jnew: (((JcDirectionFactory jm_getInstance) jf_LEFT) jm_getValue)).
    f_DOWN := (JcLayerPlacementType jnew: (((JcDirectionFactory jm_getInstance) jf_DOWN) jm_getValue)).
    f_UP := (JcLayerPlacementType jnew: (((JcDirectionFactory jm_getInstance) jf_UP) jm_getValue)).
    f_RIGHT := (JcLayerPlacementType jnew: (((JcDirectionFactory jm_getInstance) jf_RIGHT) jm_getValue)).
    ^self
! !

    
!JcLayerPlacementTypeFactory class methodsFor: 'java'!
jm_getInstance
    JcLayerPlacementTypeFactory jclinit.
        ^js_JcLayerPlacementTypeFactory_instance.
! !

