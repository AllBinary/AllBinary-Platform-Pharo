"Generated Code Do Not Modify"!

JObject jclass: #JcBaseImageAnimationFactory superclass: #JObject interfaces: #(#JcAnimationInterfaceFactoryInterface ) slots: #(#f_animationFactoryImageScaleUtil #f_image #f_animationBehaviorFactory #f_sequenceArray #f_animationFactoryInitializationVisitor #f_scaleProperties ) statics: #(#jci_JcBaseImageAnimationFactory) package: 'org.allbinary.animation.image' kind: 'class'!

!JcBaseImageAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcBaseImageAnimationFactory == nil ifFalse: [^self].
    jci_JcBaseImageAnimationFactory := true.
    ^self
! !

!JcBaseImageAnimationFactory methodsFor: 'java'!
jf_animationFactoryImageScaleUtil
    ^f_animationFactoryImageScaleUtil
! !

!JcBaseImageAnimationFactory methodsFor: 'java'!
jf_animationFactoryImageScaleUtil: a_value
    ^f_animationFactoryImageScaleUtil := a_value
! !

!JcBaseImageAnimationFactory methodsFor: 'java'!
jf_image
    ^f_image
! !

!JcBaseImageAnimationFactory methodsFor: 'java'!
jf_image: a_value
    ^f_image := a_value
! !

!JcBaseImageAnimationFactory methodsFor: 'java'!
jf_animationBehaviorFactory
    ^f_animationBehaviorFactory
! !

!JcBaseImageAnimationFactory methodsFor: 'java'!
jf_animationBehaviorFactory: a_value
    ^f_animationBehaviorFactory := a_value
! !

!JcBaseImageAnimationFactory methodsFor: 'java'!
jf_sequenceArray
    ^f_sequenceArray
! !

!JcBaseImageAnimationFactory methodsFor: 'java'!
jf_sequenceArray: a_value
    ^f_sequenceArray := a_value
! !

!JcBaseImageAnimationFactory methodsFor: 'java'!
jf_animationFactoryInitializationVisitor
    ^f_animationFactoryInitializationVisitor
! !

!JcBaseImageAnimationFactory methodsFor: 'java'!
jf_animationFactoryInitializationVisitor: a_value
    ^f_animationFactoryInitializationVisitor := a_value
! !

!JcBaseImageAnimationFactory methodsFor: 'java'!
jf_scaleProperties
    ^f_scaleProperties
! !

!JcBaseImageAnimationFactory methodsFor: 'java'!
jf_scaleProperties: a_value
    ^f_scaleProperties := a_value
! !

    
!JcBaseImageAnimationFactory class methodsFor: 'java'!
jm_createFactoryBase: a_image _: a_sequenceArray _: a_width _: a_height _: a_animationBehaviorFactory
    | l_image l_sequenceArray l_width l_height l_animationBehaviorFactory |
    l_image := a_image.
    l_sequenceArray := a_sequenceArray.
    l_width := a_width.
    l_height := a_height.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    JcBaseImageAnimationFactory jclinit.
        ^(JcBaseImageAnimationFactory jnew: l_image _: l_sequenceArray _: l_width _: l_height _: 0 _: 0 _: l_animationBehaviorFactory).
! !

    
!JcBaseImageAnimationFactory class methodsFor: 'java'!
jnew: a_image _: a_sequenceArray _: a_width _: a_height _: a_dx _: a_dy _: a_animationBehaviorFactory
    | t |
    JcBaseImageAnimationFactory jclinit.
    t := JcBaseImageAnimationFactory basicNew jdefaults.
    t jinit_JcBaseImageAnimationFactory: a_image _: a_sequenceArray _: a_width _: a_height _: a_dx _: a_dy _: a_animationBehaviorFactory.
    ^t
! !

!JcBaseImageAnimationFactory methodsFor: 'java'!
jinit_JcBaseImageAnimationFactory: a_image _: a_sequenceArray _: a_width _: a_height _: a_dx _: a_dy _: a_animationBehaviorFactory
    | l_image l_sequenceArray l_width l_height l_dx l_dy l_animationBehaviorFactory |
    l_image := a_image.
    l_sequenceArray := a_sequenceArray.
    l_width := a_width.
    l_height := a_height.
    l_dx := a_dx.
    l_dy := a_dy.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    self jinit_JObject.
    f_animationFactoryImageScaleUtil := (JcAnimationFactoryImageScaleUtil jm_getInstance).
    f_scaleProperties := (JcScaleProperties jst_instance).
        (f_animationFactoryInitializationVisitor := (JcAnimationFactoryInitializationVisitor jnew)).
        (f_image := l_image).
        (f_animationFactoryInitializationVisitor jf_width: l_width).
        (f_animationFactoryInitializationVisitor jf_height: l_height).
        (f_animationBehaviorFactory := l_animationBehaviorFactory).
        (f_sequenceArray := l_sequenceArray).
        (f_animationFactoryInitializationVisitor jf_dx: l_dx).
        (f_animationFactoryInitializationVisitor jf_dy: l_dy).
    ^self
! !

    
!JcBaseImageAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId |
    l_instanceId := a_instanceId.
        ^((JcNullAnimationFactory jm_getFactoryInstance) jm_getInstance: l_instanceId).
! !

    
!JcBaseImageAnimationFactory methodsFor: 'java'!
jm_getImage
        ^f_image.
! !

    
!JcBaseImageAnimationFactory methodsFor: 'java'!
jm_getSequenceArray
        ^f_sequenceArray.
! !

    
!JcBaseImageAnimationFactory methodsFor: 'java'!
jm_setInitialScale: a_scaleProperties
    | l_scaleProperties |
    l_scaleProperties := a_scaleProperties.
        (f_scaleProperties := l_scaleProperties).
        ((f_scaleProperties jf_shouldScale)) ifTrue: [
            (f_scaleProperties jf_scaleWidth: (JR d2i: ((((f_animationFactoryInitializationVisitor jf_width) asFloat) * (f_scaleProperties jf_scaleX))))).
            (f_scaleProperties jf_scaleHeight: (JR d2i: ((((f_animationFactoryInitializationVisitor jf_height) asFloat) * (f_scaleProperties jf_scaleY)))))] ifFalse: [].
! !

    
!JcBaseImageAnimationFactory methodsFor: 'java'!
jm_getAnimationFactoryInitializationVisitorP
        ^f_animationFactoryInitializationVisitor.
! !

    
!JcBaseImageAnimationFactory methodsFor: 'java'!
jm_getScalePropertiesP
        ^f_scaleProperties.
! !

    
!JcBaseImageAnimationFactory methodsFor: 'java'!
jm_toString
    | l_commonSeps l_commonLabels l_stringBuffer |
        l_commonSeps := (JcCommonSeps jm_getInstance).
        l_commonLabels := (JcCommonLabels jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (super jm_toString)).
        (l_stringBuffer jm_append: (l_commonLabels jf_HEIGHT_LABEL)).
        (l_stringBuffer jm_appendint: (f_image jm_getHeight)).
        (l_stringBuffer jm_append: (l_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: (f_animationFactoryInitializationVisitor jm_toString)).
        ^(l_stringBuffer jm_toString).
! !

