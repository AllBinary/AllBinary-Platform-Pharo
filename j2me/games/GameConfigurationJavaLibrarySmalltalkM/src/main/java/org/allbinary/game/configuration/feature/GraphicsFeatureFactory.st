"Generated Code Do Not Modify"!

JObject jclass: #JcGraphicsFeatureFactory superclass: #JObject interfaces: #() slots: #(#f_NONE #f_TRANSPARENT_IMAGE_CREATION #f_IMAGE_GRAPHICS #f_IMAGE_ROTATION_ON_THE_FLY #f_IMAGE_TO_ARRAY_GRAPHICS #f_SPRITE_QUARTER_ROTATION_GRAPHICS #f_SPRITE_FULL_GRAPHICS #f_VECTOR_GRAPHICS #f_VECTOR_TO_IMAGE_GRAPHICS ) statics: #(#jci_JcGraphicsFeatureFactory #js_JcGraphicsFeatureFactory_instance) package: 'org.allbinary.game.configuration.feature' kind: 'class'!

!JcGraphicsFeatureFactory class methodsFor: 'java'!
jclinit
    jci_JcGraphicsFeatureFactory == nil ifFalse: [^self].
    jci_JcGraphicsFeatureFactory := true.
    js_JcGraphicsFeatureFactory_instance := (JcGraphicsFeatureFactory jnew).
    ^self
! !

!JcGraphicsFeatureFactory class methodsFor: 'java'!
jst_instance
    JcGraphicsFeatureFactory jclinit.
    ^js_JcGraphicsFeatureFactory_instance
! !

!JcGraphicsFeatureFactory class methodsFor: 'java'!
jst_instance: a_value
    JcGraphicsFeatureFactory jclinit.
    ^js_JcGraphicsFeatureFactory_instance := a_value
! !

!JcGraphicsFeatureFactory methodsFor: 'java'!
jf_NONE
    ^f_NONE
! !

!JcGraphicsFeatureFactory methodsFor: 'java'!
jf_NONE: a_value
    ^f_NONE := a_value
! !

!JcGraphicsFeatureFactory methodsFor: 'java'!
jf_TRANSPARENT_IMAGE_CREATION
    ^f_TRANSPARENT_IMAGE_CREATION
! !

!JcGraphicsFeatureFactory methodsFor: 'java'!
jf_TRANSPARENT_IMAGE_CREATION: a_value
    ^f_TRANSPARENT_IMAGE_CREATION := a_value
! !

!JcGraphicsFeatureFactory methodsFor: 'java'!
jf_IMAGE_GRAPHICS
    ^f_IMAGE_GRAPHICS
! !

!JcGraphicsFeatureFactory methodsFor: 'java'!
jf_IMAGE_GRAPHICS: a_value
    ^f_IMAGE_GRAPHICS := a_value
! !

!JcGraphicsFeatureFactory methodsFor: 'java'!
jf_IMAGE_ROTATION_ON_THE_FLY
    ^f_IMAGE_ROTATION_ON_THE_FLY
! !

!JcGraphicsFeatureFactory methodsFor: 'java'!
jf_IMAGE_ROTATION_ON_THE_FLY: a_value
    ^f_IMAGE_ROTATION_ON_THE_FLY := a_value
! !

!JcGraphicsFeatureFactory methodsFor: 'java'!
jf_IMAGE_TO_ARRAY_GRAPHICS
    ^f_IMAGE_TO_ARRAY_GRAPHICS
! !

!JcGraphicsFeatureFactory methodsFor: 'java'!
jf_IMAGE_TO_ARRAY_GRAPHICS: a_value
    ^f_IMAGE_TO_ARRAY_GRAPHICS := a_value
! !

!JcGraphicsFeatureFactory methodsFor: 'java'!
jf_SPRITE_QUARTER_ROTATION_GRAPHICS
    ^f_SPRITE_QUARTER_ROTATION_GRAPHICS
! !

!JcGraphicsFeatureFactory methodsFor: 'java'!
jf_SPRITE_QUARTER_ROTATION_GRAPHICS: a_value
    ^f_SPRITE_QUARTER_ROTATION_GRAPHICS := a_value
! !

!JcGraphicsFeatureFactory methodsFor: 'java'!
jf_SPRITE_FULL_GRAPHICS
    ^f_SPRITE_FULL_GRAPHICS
! !

!JcGraphicsFeatureFactory methodsFor: 'java'!
jf_SPRITE_FULL_GRAPHICS: a_value
    ^f_SPRITE_FULL_GRAPHICS := a_value
! !

!JcGraphicsFeatureFactory methodsFor: 'java'!
jf_VECTOR_GRAPHICS
    ^f_VECTOR_GRAPHICS
! !

!JcGraphicsFeatureFactory methodsFor: 'java'!
jf_VECTOR_GRAPHICS: a_value
    ^f_VECTOR_GRAPHICS := a_value
! !

!JcGraphicsFeatureFactory methodsFor: 'java'!
jf_VECTOR_TO_IMAGE_GRAPHICS
    ^f_VECTOR_TO_IMAGE_GRAPHICS
! !

!JcGraphicsFeatureFactory methodsFor: 'java'!
jf_VECTOR_TO_IMAGE_GRAPHICS: a_value
    ^f_VECTOR_TO_IMAGE_GRAPHICS := a_value
! !

    
!JcGraphicsFeatureFactory class methodsFor: 'java'!
jm_getInstance
    JcGraphicsFeatureFactory jclinit.
        ^js_JcGraphicsFeatureFactory_instance.
! !

    
!JcGraphicsFeatureFactory class methodsFor: 'java'!
jnew
    | t |
    JcGraphicsFeatureFactory jclinit.
    t := JcGraphicsFeatureFactory basicNew jdefaults.
    t jinit_JcGraphicsFeatureFactory.
    ^t
! !

!JcGraphicsFeatureFactory methodsFor: 'java'!
jinit_JcGraphicsFeatureFactory
    self jinit_JObject.
    f_NONE := (JcGraphicsFeature jnew: ((JcStringUtil jm_getInstance) jf_NULL_STRING)).
    f_TRANSPARENT_IMAGE_CREATION := (JcGraphicsFeature jnew: 'Transparent Image Creation').
    f_IMAGE_GRAPHICS := (JcGraphicsFeature jnew: 'Image Graphics').
    f_IMAGE_ROTATION_ON_THE_FLY := (JcGraphicsFeature jnew: 'Image Rotated On The Fly').
    f_IMAGE_TO_ARRAY_GRAPHICS := (JcGraphicsFeature jnew: 'Image To Array Graphics').
    f_SPRITE_QUARTER_ROTATION_GRAPHICS := (JcGraphicsFeature jnew: 'Sprite Quarter Rotation Graphics').
    f_SPRITE_FULL_GRAPHICS := (JcGraphicsFeature jnew: 'Sprite Full Rotation Graphics').
    f_VECTOR_GRAPHICS := (JcGraphicsFeature jnew: 'BasicArrayList Graphics').
    f_VECTOR_TO_IMAGE_GRAPHICS := (JcGraphicsFeature jnew: 'BasicArrayList To Image Graphics').
    ^self
! !

