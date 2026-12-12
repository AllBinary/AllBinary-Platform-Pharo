"Generated Code Do Not Modify"!

JObject jclass: #JcLayerDistanceUtil superclass: #JObject interfaces: #() slots: #(#f_mathUtil ) statics: #(#jci_JcLayerDistanceUtil #js_JcLayerDistanceUtil_instance) package: 'org.allbinary.math' kind: 'class'!

!JcLayerDistanceUtil class methodsFor: 'java'!
jclinit
    jci_JcLayerDistanceUtil == nil ifFalse: [^self].
    jci_JcLayerDistanceUtil := true.
    js_JcLayerDistanceUtil_instance := (JcLayerDistanceUtil jnew).
    ^self
! !

!JcLayerDistanceUtil class methodsFor: 'java'!
jst_instance
    JcLayerDistanceUtil jclinit.
    ^js_JcLayerDistanceUtil_instance
! !

!JcLayerDistanceUtil class methodsFor: 'java'!
jst_instance: a_value
    JcLayerDistanceUtil jclinit.
    ^js_JcLayerDistanceUtil_instance := a_value
! !

!JcLayerDistanceUtil methodsFor: 'java'!
jf_mathUtil
    ^f_mathUtil
! !

!JcLayerDistanceUtil methodsFor: 'java'!
jf_mathUtil: a_value
    ^f_mathUtil := a_value
! !

!JcLayerDistanceUtil class methodsFor: 'java'!
jnew
    | t |
    JcLayerDistanceUtil jclinit.
    t := JcLayerDistanceUtil basicNew jdefaults.
    t jinit_JcLayerDistanceUtil.
    ^t
! !

!JcLayerDistanceUtil methodsFor: 'java'!
jinit_JcLayerDistanceUtil
    self jinit_JObject.
    f_mathUtil := (JcMathUtil jm_getInstance).
    ^self
! !

    
!JcLayerDistanceUtil class methodsFor: 'java'!
jm_getInstance
    JcLayerDistanceUtil jclinit.
        ^js_JcLayerDistanceUtil_instance.
! !

    
!JcLayerDistanceUtil methodsFor: 'java'!
jm_getDistance: a_layerInterface _: a_layerInterface2
    | l_layerInterface l_layerInterface2 l_dx l_dy |
    l_layerInterface := a_layerInterface.
    l_layerInterface2 := a_layerInterface2.
        l_dx := ((((((l_layerInterface jm_getXP) + (l_layerInterface jm_getHalfWidth)) ji)) - ((((l_layerInterface2 jm_getXP) + (l_layerInterface2 jm_getHalfWidth)) ji))) ji).
        l_dy := ((((((l_layerInterface jm_getYP) + (l_layerInterface jm_getHalfHeight)) ji)) - ((((l_layerInterface2 jm_getYP) + (l_layerInterface2 jm_getHalfHeight)) ji))) ji).
        ^(f_mathUtil jm_sqrt: (((((l_dx * l_dx) ji)) + (((l_dy * l_dy) ji))) ji)).
! !

    
!JcLayerDistanceUtil methodsFor: 'java'!
jm_getDistance3D: a_layerInterface _: a_layerInterface2
    | l_layerInterface l_layerInterface2 l_dx l_dy l_dz |
    l_layerInterface := a_layerInterface.
    l_layerInterface2 := a_layerInterface2.
        l_dx := ((((((l_layerInterface jm_getXP) + (l_layerInterface jm_getHalfWidth)) ji)) - ((((l_layerInterface2 jm_getXP) + (l_layerInterface2 jm_getHalfWidth)) ji))) ji).
        l_dy := ((((((l_layerInterface jm_getYP) + (l_layerInterface jm_getHalfHeight)) ji)) - ((((l_layerInterface2 jm_getYP) + (l_layerInterface2 jm_getHalfHeight)) ji))) ji).
        l_dz := ((((((l_layerInterface jm_getZP) + (l_layerInterface jm_getHalfDepth)) ji)) - ((((l_layerInterface2 jm_getZP) + (l_layerInterface2 jm_getHalfDepth)) ji))) ji).
        ^(f_mathUtil jm_sqrt: (((((((l_dx * l_dx) ji)) + (((l_dy * l_dy) ji))) ji) + (((l_dz * l_dz) ji))) ji)).
! !

    
!JcLayerDistanceUtil methodsFor: 'java'!
jm_getDistanceAt: a_layerInterface _: a_point
    | l_layerInterface l_point l_dx l_dy |
    l_layerInterface := a_layerInterface.
    l_point := a_point.
        l_dx := (((l_layerInterface jm_getXP) - (l_point jm_getX)) ji).
        l_dy := (((l_layerInterface jm_getYP) - (l_point jm_getY)) ji).
        ^(f_mathUtil jm_sqrt: (((((l_dx * l_dx) ji)) + (((l_dy * l_dy) ji))) ji)).
! !

