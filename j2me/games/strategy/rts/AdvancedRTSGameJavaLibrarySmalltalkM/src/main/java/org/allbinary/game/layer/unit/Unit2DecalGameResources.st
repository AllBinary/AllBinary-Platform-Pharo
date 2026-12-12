"Generated Code Do Not Modify"!

JObject jclass: #JcUnit2DecalGameResources superclass: #JcBasicGameResources interfaces: #() slots: #() statics: #(#jci_JcUnit2DecalGameResources #js_JcUnit2DecalGameResources_instance) package: 'org.allbinary.game.layer.unit' kind: 'class'!

!JcUnit2DecalGameResources class methodsFor: 'java'!
jclinit
    jci_JcUnit2DecalGameResources == nil ifFalse: [^self].
    jci_JcUnit2DecalGameResources := true.
    JcBasicGameResources jclinit.
    js_JcUnit2DecalGameResources_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcUnit2DecalGameResources class methodsFor: 'java'!
jst_instance
    JcUnit2DecalGameResources jclinit.
    ^js_JcUnit2DecalGameResources_instance
! !

!JcUnit2DecalGameResources class methodsFor: 'java'!
jst_instance: a_value
    JcUnit2DecalGameResources jclinit.
    ^js_JcUnit2DecalGameResources_instance := a_value
! !

    
!JcUnit2DecalGameResources class methodsFor: 'java'!
jm_getInstance
    JcUnit2DecalGameResources jclinit.
        ((js_JcUnit2DecalGameResources_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcUnit2DecalGameResources_instance := (JcUnit2DecalGameResources jnew))].
        ^js_JcUnit2DecalGameResources_instance.
! !

    
!JcUnit2DecalGameResources class methodsFor: 'java'!
jnew
    | t |
    JcUnit2DecalGameResources jclinit.
    t := JcUnit2DecalGameResources basicNew jdefaults.
    t jinit_JcUnit2DecalGameResources.
    ^t
! !

!JcUnit2DecalGameResources methodsFor: 'java'!
jinit_JcUnit2DecalGameResources
    | l_ROOT l_SMALL l_MEDIUM l_SIZE_FOUR l_SIZE_FIVE l_SIZE_SIX l_SIZE |
    self jinit_JcBasicGameResources.
        l_ROOT := '/unit_decal'.
        l_SMALL := '_30_by_30.png'.
        l_MEDIUM := l_SMALL.
        l_SIZE_FOUR := l_SMALL.
        l_SIZE_FIVE := l_SMALL.
        l_SIZE_SIX := l_SMALL.
        l_SIZE := {l_SMALL. l_MEDIUM. l_SIZE_FOUR. l_SIZE_FIVE. l_SIZE_SIX}.
        (super jm_init: l_ROOT _: l_SIZE).
    ^self
! !

    
!JcUnit2DecalGameResources methodsFor: 'java'!
jm_append: a_ROOT _: a_sizeString
    | l_ROOT l_sizeString |
    l_ROOT := a_ROOT.
    l_sizeString := a_sizeString.
        (super jm_append: l_ROOT _: l_sizeString).
! !

    
!JcUnit2DecalGameResources methodsFor: 'java'!
jm_getString
        ((JcAndroidUtil jm_isAndroid)) ifTrue: [
            ^((JcGameGraphicsResourceUtil jm_getInstance) jm_getStringForFeature: ((JcGraphicsFeatureFactory jm_getInstance) jf_SPRITE_QUARTER_ROTATION_GRAPHICS))] ifFalse: [
            ^(super jm_getString)].
! !

