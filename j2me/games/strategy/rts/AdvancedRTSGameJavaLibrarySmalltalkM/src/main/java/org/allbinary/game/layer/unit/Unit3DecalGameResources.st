"Generated Code Do Not Modify"!

JObject jclass: #JcUnit3DecalGameResources superclass: #JcBasicGameResources interfaces: #() slots: #() statics: #(#jci_JcUnit3DecalGameResources #js_JcUnit3DecalGameResources_instance) package: 'org.allbinary.game.layer.unit' kind: 'class'!

!JcUnit3DecalGameResources class methodsFor: 'java'!
jclinit
    jci_JcUnit3DecalGameResources == nil ifFalse: [^self].
    jci_JcUnit3DecalGameResources := true.
    JcBasicGameResources jclinit.
    js_JcUnit3DecalGameResources_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcUnit3DecalGameResources class methodsFor: 'java'!
jst_instance
    JcUnit3DecalGameResources jclinit.
    ^js_JcUnit3DecalGameResources_instance
! !

!JcUnit3DecalGameResources class methodsFor: 'java'!
jst_instance: a_value
    JcUnit3DecalGameResources jclinit.
    ^js_JcUnit3DecalGameResources_instance := a_value
! !

    
!JcUnit3DecalGameResources class methodsFor: 'java'!
jm_getInstance
    JcUnit3DecalGameResources jclinit.
        ((js_JcUnit3DecalGameResources_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcUnit3DecalGameResources_instance := (JcUnit3DecalGameResources jnew))].
        ^js_JcUnit3DecalGameResources_instance.
! !

    
!JcUnit3DecalGameResources class methodsFor: 'java'!
jnew
    | t |
    JcUnit3DecalGameResources jclinit.
    t := JcUnit3DecalGameResources basicNew jdefaults.
    t jinit_JcUnit3DecalGameResources.
    ^t
! !

!JcUnit3DecalGameResources methodsFor: 'java'!
jinit_JcUnit3DecalGameResources
    | l_ROOT l_SMALL l_MEDIUM l_SIZE_FOUR l_SIZE_FIVE l_SIZE_SIX l_SIZE |
    self jinit_JcBasicGameResources.
        l_ROOT := '/unit_decal'.
        l_SMALL := '_40_by_40.png'.
        l_MEDIUM := l_SMALL.
        l_SIZE_FOUR := l_SMALL.
        l_SIZE_FIVE := l_SMALL.
        l_SIZE_SIX := l_SMALL.
        l_SIZE := {l_SMALL. l_MEDIUM. l_SIZE_FOUR. l_SIZE_FIVE. l_SIZE_SIX}.
        (super jm_init: l_ROOT _: l_SIZE).
    ^self
! !

    
!JcUnit3DecalGameResources methodsFor: 'java'!
jm_append: a_ROOT _: a_sizeString
    | l_ROOT l_sizeString |
    l_ROOT := a_ROOT.
    l_sizeString := a_sizeString.
        (super jm_append: l_ROOT _: l_sizeString).
! !

    
!JcUnit3DecalGameResources methodsFor: 'java'!
jm_getString
        ((JcAndroidUtil jm_isAndroid)) ifTrue: [
            ^((JcGameGraphicsResourceUtil jm_getInstance) jm_getStringForFeature: ((JcGraphicsFeatureFactory jm_getInstance) jf_SPRITE_QUARTER_ROTATION_GRAPHICS))] ifFalse: [
            ^(super jm_getString)].
! !

