"Generated Code Do Not Modify"!

JObject jclass: #JcABToGBUtil superclass: #JObject interfaces: #() slots: #(#f_abCanvas #f_allBinaryGameLayerManager ) statics: #(#jci_JcABToGBUtil #js_JcABToGBUtil_instance) package: 'org.allbinary.game.canvas' kind: 'class'!

!JcABToGBUtil class methodsFor: 'java'!
jclinit
    jci_JcABToGBUtil == nil ifFalse: [^self].
    jci_JcABToGBUtil := true.
    js_JcABToGBUtil_instance := (JcABToGBUtil jnew).
    ^self
! !

!JcABToGBUtil class methodsFor: 'java'!
jst_instance
    JcABToGBUtil jclinit.
    ^js_JcABToGBUtil_instance
! !

!JcABToGBUtil class methodsFor: 'java'!
jst_instance: a_value
    JcABToGBUtil jclinit.
    ^js_JcABToGBUtil_instance := a_value
! !

!JcABToGBUtil methodsFor: 'java'!
jf_abCanvas
    ^f_abCanvas
! !

!JcABToGBUtil methodsFor: 'java'!
jf_abCanvas: a_value
    ^f_abCanvas := a_value
! !

!JcABToGBUtil methodsFor: 'java'!
jf_allBinaryGameLayerManager
    ^f_allBinaryGameLayerManager
! !

!JcABToGBUtil methodsFor: 'java'!
jf_allBinaryGameLayerManager: a_value
    ^f_allBinaryGameLayerManager := a_value
! !

!JcABToGBUtil class methodsFor: 'java'!
jnew
    | t |
    JcABToGBUtil jclinit.
    t := JcABToGBUtil basicNew jdefaults.
    t jinit_JcABToGBUtil.
    ^t
! !

!JcABToGBUtil methodsFor: 'java'!
jinit_JcABToGBUtil
    self jinit_JObject.
    f_abCanvas := (JcNullCanvas jst_NULL_CANVAS).
    f_allBinaryGameLayerManager := (JcAllBinaryGameLayerManager jm_getNullInstance).
    ^self
! !

    
!JcABToGBUtil class methodsFor: 'java'!
jm_getInstance
    JcABToGBUtil jclinit.
        ^js_JcABToGBUtil_instance.
! !

