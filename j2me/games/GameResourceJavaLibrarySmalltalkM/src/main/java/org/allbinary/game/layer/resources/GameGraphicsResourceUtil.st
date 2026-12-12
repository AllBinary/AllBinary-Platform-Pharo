"Generated Code Do Not Modify"!

JObject jclass: #JcGameGraphicsResourceUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_SPRITE #f_QUARTER #f_name ) statics: #(#jci_JcGameGraphicsResourceUtil #js_JcGameGraphicsResourceUtil_instance) package: 'org.allbinary.game.layer.resources' kind: 'class'!

!JcGameGraphicsResourceUtil class methodsFor: 'java'!
jclinit
    jci_JcGameGraphicsResourceUtil == nil ifFalse: [^self].
    jci_JcGameGraphicsResourceUtil := true.
    js_JcGameGraphicsResourceUtil_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcGameGraphicsResourceUtil class methodsFor: 'java'!
jst_instance
    JcGameGraphicsResourceUtil jclinit.
    ^js_JcGameGraphicsResourceUtil_instance
! !

!JcGameGraphicsResourceUtil class methodsFor: 'java'!
jst_instance: a_value
    JcGameGraphicsResourceUtil jclinit.
    ^js_JcGameGraphicsResourceUtil_instance := a_value
! !

!JcGameGraphicsResourceUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGameGraphicsResourceUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGameGraphicsResourceUtil methodsFor: 'java'!
jf_SPRITE
    ^f_SPRITE
! !

!JcGameGraphicsResourceUtil methodsFor: 'java'!
jf_SPRITE: a_value
    ^f_SPRITE := a_value
! !

!JcGameGraphicsResourceUtil methodsFor: 'java'!
jf_QUARTER
    ^f_QUARTER
! !

!JcGameGraphicsResourceUtil methodsFor: 'java'!
jf_QUARTER: a_value
    ^f_QUARTER := a_value
! !

!JcGameGraphicsResourceUtil methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcGameGraphicsResourceUtil methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcGameGraphicsResourceUtil class methodsFor: 'java'!
jm_getInstance
    JcGameGraphicsResourceUtil jclinit.
        ((js_JcGameGraphicsResourceUtil_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcGameGraphicsResourceUtil_instance := (JcGameGraphicsResourceUtil jnew))].
        ^js_JcGameGraphicsResourceUtil_instance.
! !

    
!JcGameGraphicsResourceUtil class methodsFor: 'java'!
jnew
    | t |
    JcGameGraphicsResourceUtil jclinit.
    t := JcGameGraphicsResourceUtil basicNew jdefaults.
    t jinit_JcGameGraphicsResourceUtil.
    ^t
! !

!JcGameGraphicsResourceUtil methodsFor: 'java'!
jinit_JcGameGraphicsResourceUtil
    | l_commonStrings l_e |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_SPRITE := '_sprite'.
    f_QUARTER := '_quarter'.
    f_name := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        [
            (f_name := (self jm_getString))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_CONSTRUCTOR) _: l_e)] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcGameGraphicsResourceUtil methodsFor: 'java'!
jm_getString
    | l_graphicsFeatureFactory l_graphicsFeature l_features |
        l_graphicsFeatureFactory := (JcGraphicsFeatureFactory jm_getInstance).
        l_graphicsFeature := (l_graphicsFeatureFactory jf_NONE).
        l_features := (JcFeatures jm_getInstance).
        ((l_features jm_isFeature: (l_graphicsFeatureFactory jf_IMAGE_TO_ARRAY_GRAPHICS))) ifTrue: [
            (l_graphicsFeature := (l_graphicsFeatureFactory jf_IMAGE_TO_ARRAY_GRAPHICS))] ifFalse: [
            ((l_features jm_isFeature: (l_graphicsFeatureFactory jf_SPRITE_FULL_GRAPHICS))) ifTrue: [
            (l_graphicsFeature := (l_graphicsFeatureFactory jf_SPRITE_FULL_GRAPHICS))] ifFalse: [
            ((l_features jm_isFeature: (l_graphicsFeatureFactory jf_SPRITE_QUARTER_ROTATION_GRAPHICS))) ifTrue: [
            (l_graphicsFeature := (l_graphicsFeatureFactory jf_SPRITE_QUARTER_ROTATION_GRAPHICS))] ifFalse: [
            ((l_features jm_isFeature: (l_graphicsFeatureFactory jf_IMAGE_ROTATION_ON_THE_FLY))) ifTrue: [
            (l_graphicsFeature := (l_graphicsFeatureFactory jf_IMAGE_ROTATION_ON_THE_FLY))]]]].
        ^(self jm_getStringForFeature: l_graphicsFeature).
! !

    
!JcGameGraphicsResourceUtil methodsFor: 'java'!
jm_getStringForFeature: a_graphicsFeature
    | l_graphicsFeature l_stringBuffer l_graphicsFeatureFactory l_features |
    l_graphicsFeature := a_graphicsFeature.
        l_stringBuffer := (JcStringMaker jnew).
        l_graphicsFeatureFactory := (JcGraphicsFeatureFactory jm_getInstance).
        (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
        l_features := (JcFeatures jm_getInstance).
        ((l_features jm_isFeature: (l_graphicsFeatureFactory jf_VECTOR_GRAPHICS))) ifTrue: [] ifFalse: [
            ((l_features jm_isFeature: (l_graphicsFeatureFactory jf_IMAGE_GRAPHICS))) ifTrue: [
            (((l_graphicsFeature jeq: (l_graphicsFeatureFactory jf_IMAGE_TO_ARRAY_GRAPHICS)) or: [(l_graphicsFeature jeq: (l_graphicsFeatureFactory jf_IMAGE_ROTATION_ON_THE_FLY))])) ifTrue: [] ifFalse: [
                ((l_graphicsFeature jeq: (l_graphicsFeatureFactory jf_SPRITE_FULL_GRAPHICS))) ifTrue: [
                (l_stringBuffer jm_append: f_SPRITE)] ifFalse: [
                ((l_graphicsFeature jeq: (l_graphicsFeatureFactory jf_SPRITE_QUARTER_ROTATION_GRAPHICS))) ifTrue: [
                (l_stringBuffer jm_append: f_QUARTER).
                (l_stringBuffer jm_append: f_SPRITE)] ifFalse: [
                JR throw: (JcException jnew: 'None/Unknown Sub Image Resource Type Specified')]]]] ifFalse: [
            (((JcOpenGLFeatureUtil jm_getInstance) jm_isAnyThreed)) ifTrue: [
            (l_stringBuffer jm_append: ((JcCanvasStrings jm_getInstance) jf_OBJ_MODEL))] ifFalse: [
            JR throw: (JcException jnew: 'None/Unknown Main Image Resource Type Specified')]]].
        ^(l_stringBuffer jm_toString).
! !

    
!JcGameGraphicsResourceUtil methodsFor: 'java'!
jm_getName
        ^f_name.
! !

