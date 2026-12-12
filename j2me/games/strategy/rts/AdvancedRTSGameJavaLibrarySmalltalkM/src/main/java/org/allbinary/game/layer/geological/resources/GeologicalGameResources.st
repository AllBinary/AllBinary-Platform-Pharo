"Generated Code Do Not Modify"!

JObject jclass: #JcGeologicalGameResources superclass: #JcBasicGameResources interfaces: #() slots: #() statics: #(#jci_JcGeologicalGameResources #js_JcGeologicalGameResources_instance) package: 'org.allbinary.game.layer.geological.resources' kind: 'class'!

!JcGeologicalGameResources class methodsFor: 'java'!
jclinit
    jci_JcGeologicalGameResources == nil ifFalse: [^self].
    jci_JcGeologicalGameResources := true.
    JcBasicGameResources jclinit.
    js_JcGeologicalGameResources_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcGeologicalGameResources class methodsFor: 'java'!
jst_instance
    JcGeologicalGameResources jclinit.
    ^js_JcGeologicalGameResources_instance
! !

!JcGeologicalGameResources class methodsFor: 'java'!
jst_instance: a_value
    JcGeologicalGameResources jclinit.
    ^js_JcGeologicalGameResources_instance := a_value
! !

    
!JcGeologicalGameResources class methodsFor: 'java'!
jm_getInstance
    JcGeologicalGameResources jclinit.
        ((js_JcGeologicalGameResources_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcGeologicalGameResources_instance := (JcGeologicalGameResources jnew))].
        ^js_JcGeologicalGameResources_instance.
! !

    
!JcGeologicalGameResources class methodsFor: 'java'!
jnew
    | t |
    JcGeologicalGameResources jclinit.
    t := JcGeologicalGameResources basicNew jdefaults.
    t jinit_JcGeologicalGameResources.
    ^t
! !

!JcGeologicalGameResources methodsFor: 'java'!
jinit_JcGeologicalGameResources
    | l_ROOT l_SMALL l_MEDIUM l_SIZE_FOUR l_SIZE_FIVE l_SIZE_SIX l_SIZE |
    self jinit_JcBasicGameResources.
        l_ROOT := '/resource'.
        l_SMALL := '_20_by_20.png'.
        l_MEDIUM := l_SMALL.
        l_SIZE_FOUR := l_SMALL.
        l_SIZE_FIVE := l_SMALL.
        l_SIZE_SIX := l_SMALL.
        l_SIZE := {l_SMALL. l_MEDIUM. l_SIZE_FOUR. l_SIZE_FIVE. l_SIZE_SIX}.
        (super jm_init: l_ROOT _: l_SIZE).
    ^self
! !

    
!JcGeologicalGameResources methodsFor: 'java'!
jm_append: a_ROOT _: a_sizeString
    | l_ROOT l_sizeString |
    l_ROOT := a_ROOT.
    l_sizeString := a_sizeString.
        (super jm_append: l_ROOT _: l_sizeString).
! !

    
!JcGeologicalGameResources methodsFor: 'java'!
jm_getString
        ((JcAndroidUtil jm_isAndroid)) ifTrue: [
            ^((JcGameGraphicsResourceUtil jm_getInstance) jm_getStringForFeature: ((JcGraphicsFeatureFactory jm_getInstance) jf_SPRITE_QUARTER_ROTATION_GRAPHICS))] ifFalse: [
            ^(super jm_getString)].
! !

