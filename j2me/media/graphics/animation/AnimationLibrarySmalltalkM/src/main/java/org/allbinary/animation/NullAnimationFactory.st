"Generated Code Do Not Modify"!

JObject jclass: #JcNullAnimationFactory superclass: #JObject interfaces: #(#JcAnimationInterfaceFactoryInterface #JcProceduralAnimationInterfaceFactoryInterface ) slots: #(#f_NULL_ANIMATION #f_EMPTY_ARRAY ) statics: #(#jci_JcNullAnimationFactory #js_JcNullAnimationFactory_NULL_NOT_FOR_USE_ANIMATION_FACTORY #js_JcNullAnimationFactory_NULL_ANIMATION_FACTORY) package: 'org.allbinary.animation' kind: 'class'!

!JcNullAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcNullAnimationFactory == nil ifFalse: [^self].
    jci_JcNullAnimationFactory := true.
    js_JcNullAnimationFactory_NULL_NOT_FOR_USE_ANIMATION_FACTORY := (JcNullAnimationFactory jnew).
    js_JcNullAnimationFactory_NULL_ANIMATION_FACTORY := (JcNullAnimationFactory jnew).
    ^self
! !

!JcNullAnimationFactory class methodsFor: 'java'!
jst_NULL_NOT_FOR_USE_ANIMATION_FACTORY
    JcNullAnimationFactory jclinit.
    ^js_JcNullAnimationFactory_NULL_NOT_FOR_USE_ANIMATION_FACTORY
! !

!JcNullAnimationFactory class methodsFor: 'java'!
jst_NULL_NOT_FOR_USE_ANIMATION_FACTORY: a_value
    JcNullAnimationFactory jclinit.
    ^js_JcNullAnimationFactory_NULL_NOT_FOR_USE_ANIMATION_FACTORY := a_value
! !

!JcNullAnimationFactory class methodsFor: 'java'!
jst_NULL_ANIMATION_FACTORY
    JcNullAnimationFactory jclinit.
    ^js_JcNullAnimationFactory_NULL_ANIMATION_FACTORY
! !

!JcNullAnimationFactory class methodsFor: 'java'!
jst_NULL_ANIMATION_FACTORY: a_value
    JcNullAnimationFactory jclinit.
    ^js_JcNullAnimationFactory_NULL_ANIMATION_FACTORY := a_value
! !

!JcNullAnimationFactory methodsFor: 'java'!
jf_NULL_ANIMATION
    ^f_NULL_ANIMATION
! !

!JcNullAnimationFactory methodsFor: 'java'!
jf_NULL_ANIMATION: a_value
    ^f_NULL_ANIMATION := a_value
! !

!JcNullAnimationFactory methodsFor: 'java'!
jf_EMPTY_ARRAY
    ^f_EMPTY_ARRAY
! !

!JcNullAnimationFactory methodsFor: 'java'!
jf_EMPTY_ARRAY: a_value
    ^f_EMPTY_ARRAY := a_value
! !

    
!JcNullAnimationFactory class methodsFor: 'java'!
jnew
    | t |
    JcNullAnimationFactory jclinit.
    t := JcNullAnimationFactory basicNew jdefaults.
    t jinit_JcNullAnimationFactory.
    ^t
! !

!JcNullAnimationFactory methodsFor: 'java'!
jinit_JcNullAnimationFactory
    self jinit_JObject.
    f_NULL_ANIMATION := (JR anon: JcAnon_org_allbinary_animation_NullAnimationFactory_1 callbacks: {[:ja1 :a_graphics :a_x :a_y | [:jr1 |
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.] jcallret]} init: [:ja1 | ja1 jinit_JcAnimation. ja1]).
    f_EMPTY_ARRAY := (JR newArray: {0} init: nil).
    ^self
! !

    
!JcNullAnimationFactory class methodsFor: 'java'!
jm_getFactoryInstance
    JcNullAnimationFactory jclinit.
        ^js_JcNullAnimationFactory_NULL_ANIMATION_FACTORY.
! !

    
!JcNullAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId |
    l_instanceId := a_instanceId.
        ^f_NULL_ANIMATION.
! !

    
!JcNullAnimationFactory methodsFor: 'java'!
jm_getInstanceAnimation: a_animationInterface
    | l_animationInterface |
    l_animationInterface := a_animationInterface.
        ^f_NULL_ANIMATION.
! !

    
!JcNullAnimationFactory methodsFor: 'java'!
jm_setInitialScale: a_scaleProperties
    | l_scaleProperties |
    l_scaleProperties := a_scaleProperties.
! !

JObject jclass: #JcAnon_org_allbinary_animation_NullAnimationFactory_1 superclass: #JcAnimation interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.animation' kind: 'anonymous'!

!JcAnon_org_allbinary_animation_NullAnimationFactory_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_animation_NullAnimationFactory_1 methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    ^(jcb at: 1) value: self value: a_graphics value: a_x value: a_y
! !

