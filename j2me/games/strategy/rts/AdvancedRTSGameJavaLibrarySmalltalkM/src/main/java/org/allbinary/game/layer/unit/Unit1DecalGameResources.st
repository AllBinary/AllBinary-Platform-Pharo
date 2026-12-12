"Generated Code Do Not Modify"!

JObject jclass: #JcUnit1DecalGameResources superclass: #JcBasicGameResources interfaces: #() slots: #() statics: #(#jci_JcUnit1DecalGameResources #js_JcUnit1DecalGameResources_instance) package: 'org.allbinary.game.layer.unit' kind: 'class'!

!JcUnit1DecalGameResources class methodsFor: 'java'!
jclinit
    jci_JcUnit1DecalGameResources == nil ifFalse: [^self].
    jci_JcUnit1DecalGameResources := true.
    JcBasicGameResources jclinit.
    js_JcUnit1DecalGameResources_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcUnit1DecalGameResources class methodsFor: 'java'!
jst_instance
    JcUnit1DecalGameResources jclinit.
    ^js_JcUnit1DecalGameResources_instance
! !

!JcUnit1DecalGameResources class methodsFor: 'java'!
jst_instance: a_value
    JcUnit1DecalGameResources jclinit.
    ^js_JcUnit1DecalGameResources_instance := a_value
! !

    
!JcUnit1DecalGameResources class methodsFor: 'java'!
jm_getInstance
    JcUnit1DecalGameResources jclinit.
        ((js_JcUnit1DecalGameResources_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcUnit1DecalGameResources_instance := (JcUnit1DecalGameResources jnew))].
        ^js_JcUnit1DecalGameResources_instance.
! !

    
!JcUnit1DecalGameResources class methodsFor: 'java'!
jnew
    | t |
    JcUnit1DecalGameResources jclinit.
    t := JcUnit1DecalGameResources basicNew jdefaults.
    t jinit_JcUnit1DecalGameResources.
    ^t
! !

!JcUnit1DecalGameResources methodsFor: 'java'!
jinit_JcUnit1DecalGameResources
    | l_ROOT l_SMALL l_MEDIUM l_SIZE_FOUR l_SIZE_FIVE l_SIZE_SIX l_SIZE |
    self jinit_JcBasicGameResources.
        l_ROOT := '/unit_decal'.
        l_SMALL := '_20_by_20.png'.
        l_MEDIUM := l_SMALL.
        l_SIZE_FOUR := l_SMALL.
        l_SIZE_FIVE := l_SMALL.
        l_SIZE_SIX := l_SMALL.
        l_SIZE := {l_SMALL. l_MEDIUM. l_SIZE_FOUR. l_SIZE_FIVE. l_SIZE_SIX}.
        (super jm_init: l_ROOT _: l_SIZE).
    ^self
! !

    
!JcUnit1DecalGameResources methodsFor: 'java'!
jm_append: a_ROOT _: a_sizeString
    | l_ROOT l_sizeString |
    l_ROOT := a_ROOT.
    l_sizeString := a_sizeString.
        (super jm_append: l_ROOT _: l_sizeString).
! !

    
!JcUnit1DecalGameResources methodsFor: 'java'!
jm_getString
        ((JcAndroidUtil jm_isAndroid)) ifTrue: [
            ^((JcGameGraphicsResourceUtil jm_getInstance) jm_getStringForFeature: ((JcGraphicsFeatureFactory jm_getInstance) jf_SPRITE_QUARTER_ROTATION_GRAPHICS))] ifFalse: [
            ^(super jm_getString)].
! !

