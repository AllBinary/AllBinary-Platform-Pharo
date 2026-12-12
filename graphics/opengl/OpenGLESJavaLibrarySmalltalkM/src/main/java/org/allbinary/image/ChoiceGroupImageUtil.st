"Generated Code Do Not Modify"!

JObject jclass: #JcChoiceGroupImageUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcChoiceGroupImageUtil #js_JcChoiceGroupImageUtil_instance) package: 'org.allbinary.image' kind: 'class'!

!JcChoiceGroupImageUtil class methodsFor: 'java'!
jclinit
    jci_JcChoiceGroupImageUtil == nil ifFalse: [^self].
    jci_JcChoiceGroupImageUtil := true.
    js_JcChoiceGroupImageUtil_instance := (JcChoiceGroupImageUtil jnew).
    ^self
! !

!JcChoiceGroupImageUtil class methodsFor: 'java'!
jst_instance
    JcChoiceGroupImageUtil jclinit.
    ^js_JcChoiceGroupImageUtil_instance
! !

!JcChoiceGroupImageUtil class methodsFor: 'java'!
jst_instance: a_value
    JcChoiceGroupImageUtil jclinit.
    ^js_JcChoiceGroupImageUtil_instance := a_value
! !

!JcChoiceGroupImageUtil class methodsFor: 'java'!
jnew
    | t |
    JcChoiceGroupImageUtil jclinit.
    t := JcChoiceGroupImageUtil basicNew jdefaults.
    t jinit_JcChoiceGroupImageUtil.
    ^t
! !

!JcChoiceGroupImageUtil methodsFor: 'java'!
jinit_JcChoiceGroupImageUtil
    self jinit_JObject.
    ^self
! !

    
!JcChoiceGroupImageUtil class methodsFor: 'java'!
jm_getInstance
    JcChoiceGroupImageUtil jclinit.
        ^js_JcChoiceGroupImageUtil_instance.
! !

    
!JcChoiceGroupImageUtil methodsFor: 'java'!
jm_init
    | l_features l_choiceGroupFactory l_imageArray l_preResourceImageUtil l_size l_index |
        l_features := (JcFeatures jm_getInstance).
        l_choiceGroupFactory := (JcChoiceGroupImageFactory jm_getInstance).
        l_imageArray := (l_choiceGroupFactory jm_getImageArray).
        ((l_features jm_isDefault: ((JcOpenGLFeatureFactory jm_getInstance) jf_OPENGL))) ifTrue: [
            l_preResourceImageUtil := (JcPreResourceImageUtil jm_getInstance).
            l_size := (l_imageArray jlength).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_imageArray at: l_index + 1 put: (l_preResourceImageUtil jm_encapsulate: (l_imageArray at: l_index + 1))).
                (l_index := ((l_index + 1) ji))].
            (l_choiceGroupFactory jm_init: l_imageArray)].
! !

    
!JcChoiceGroupImageUtil methodsFor: 'java'!
jm_update: a_gl
    ^JR overload: self selectors: #(#jm_update__1: #jm_update__2: ) descriptors: #(#('L:JcGL' ) #('L:JcGraphics' ) ) arguments: {a_gl}
! !

!JcChoiceGroupImageUtil methodsFor: 'java'!
jm_update__1: a_gl
    | l_gl l_features l_choiceGroupFactory l_imageArray l_preResourceImageUtil l_size l_index |
    l_gl := a_gl.
        l_features := (JcFeatures jm_getInstance).
        l_choiceGroupFactory := (JcChoiceGroupImageFactory jm_getInstance).
        l_imageArray := (l_choiceGroupFactory jm_getImageArray).
        ((l_features jm_isDefault: ((JcOpenGLFeatureFactory jm_getInstance) jf_OPENGL))) ifTrue: [
            l_preResourceImageUtil := (JcPreResourceImageUtil jm_getInstance).
            l_size := (l_imageArray jlength).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_preResourceImageUtil jm_updateGL: l_gl _: (l_imageArray at: l_index + 1)).
                (l_index := ((l_index + 1) ji))]].
        (l_choiceGroupFactory jm_init: l_imageArray).
! !

    
!JcChoiceGroupImageUtil methodsFor: 'java'!
jm_update__2: a_graphics
    | l_graphics l_features l_choiceGroupFactory l_imageArray l_preResourceImageUtil l_size l_index |
    l_graphics := a_graphics.
        l_features := (JcFeatures jm_getInstance).
        l_choiceGroupFactory := (JcChoiceGroupImageFactory jm_getInstance).
        l_imageArray := (l_choiceGroupFactory jm_getImageArray).
        ((l_features jm_isDefault: ((JcOpenGLFeatureFactory jm_getInstance) jf_OPENGL))) ifTrue: [
            l_preResourceImageUtil := (JcPreResourceImageUtil jm_getInstance).
            l_size := (l_imageArray jlength).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_preResourceImageUtil jm_update: l_graphics _: (l_imageArray at: l_index + 1)).
                (l_index := ((l_index + 1) ji))]].
        (l_choiceGroupFactory jm_init: l_imageArray).
! !

