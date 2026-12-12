"Generated Code Do Not Modify"!

JObject jclass: #JcFeaturedResourceRelativeRelationshipFactory superclass: #JcFeaturedResourceFactory interfaces: #() slots: #(#f_basicArrayListUtil ) statics: #(#jci_JcFeaturedResourceRelativeRelationshipFactory #js_JcFeaturedResourceRelativeRelationshipFactory_INSTANCE) package: 'org.allbinary.game.resource' kind: 'class'!

!JcFeaturedResourceRelativeRelationshipFactory class methodsFor: 'java'!
jclinit
    jci_JcFeaturedResourceRelativeRelationshipFactory == nil ifFalse: [^self].
    jci_JcFeaturedResourceRelativeRelationshipFactory := true.
    JcFeaturedResourceFactory jclinit.
    js_JcFeaturedResourceRelativeRelationshipFactory_INSTANCE := (JcFeaturedResourceRelativeRelationshipFactory jnew).
    ^self
! !

!JcFeaturedResourceRelativeRelationshipFactory class methodsFor: 'java'!
jst_INSTANCE
    JcFeaturedResourceRelativeRelationshipFactory jclinit.
    ^js_JcFeaturedResourceRelativeRelationshipFactory_INSTANCE
! !

!JcFeaturedResourceRelativeRelationshipFactory class methodsFor: 'java'!
jst_INSTANCE: a_value
    JcFeaturedResourceRelativeRelationshipFactory jclinit.
    ^js_JcFeaturedResourceRelativeRelationshipFactory_INSTANCE := a_value
! !

!JcFeaturedResourceRelativeRelationshipFactory methodsFor: 'java'!
jf_basicArrayListUtil
    ^f_basicArrayListUtil
! !

!JcFeaturedResourceRelativeRelationshipFactory methodsFor: 'java'!
jf_basicArrayListUtil: a_value
    ^f_basicArrayListUtil := a_value
! !

    
!JcFeaturedResourceRelativeRelationshipFactory class methodsFor: 'java'!
jnew
    | t |
    JcFeaturedResourceRelativeRelationshipFactory jclinit.
    t := JcFeaturedResourceRelativeRelationshipFactory basicNew jdefaults.
    t jinit_JcFeaturedResourceRelativeRelationshipFactory.
    ^t
! !

!JcFeaturedResourceRelativeRelationshipFactory methodsFor: 'java'!
jinit_JcFeaturedResourceRelativeRelationshipFactory
    self jinit_JcFeaturedResourceFactory.
    f_basicArrayListUtil := (JcBasicArrayListUtil jm_getInstance).
    ^self
! !

    
!JcFeaturedResourceRelativeRelationshipFactory class methodsFor: 'java'!
jm_getInstance
    JcFeaturedResourceRelativeRelationshipFactory jclinit.
        ^js_JcFeaturedResourceRelativeRelationshipFactory_INSTANCE.
! !

    
!JcFeaturedResourceRelativeRelationshipFactory methodsFor: 'java'!
jm_getRelativeRelationshipList: a_resource _: a_layer
    | l_resource l_layer l_featureReleaseList l_size l_featureInterface l_list l_index |
    l_resource := a_resource.
    l_layer := a_layer.
        l_featureReleaseList := (self jm_getList).
        l_size := ((self jm_getList) jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_featureInterface := ((l_featureReleaseList jf_objectArray) at: l_index + 1).
            ((l_featureInterface jm_isFeature)) ifTrue: [
                l_list := (l_featureInterface jm_getResourceRelativeRelationshipList: l_resource).
                ((l_list jne: (f_basicArrayListUtil jm_getImmutableInstance))) ifTrue: [
                    ^(self jm_duplicate: l_list _: l_layer)]].
            (l_index := ((l_index + 1) ji))].
        JR throw: (JcException jnew: ((((JcStringMaker jnew) jm_append: 'Not available for current feature selection or Resource: ') jm_append: l_resource) jm_toString)).
! !

    
!JcFeaturedResourceRelativeRelationshipFactory methodsFor: 'java'!
jm_duplicate: a_list _: a_layer
    | l_list l_layer l_pointFactory l_newList l_size l_relativeRelationship l_index |
    l_list := a_list.
    l_layer := a_layer.
        l_pointFactory := (JcPointFactory jm_getInstance).
        l_newList := (JcBasicArrayListD jnew).
        l_size := (l_list jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_relativeRelationship := ((l_list jf_objectArray) at: l_index + 1).
            (l_newList jm_add: (JcRelativeLayerRelationship jnew: l_layer _: (l_pointFactory jm_createXY: (l_relativeRelationship jm_getX) _: (l_relativeRelationship jm_getY)) _: ((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance))).
            (l_index := ((l_index + 1) ji))].
        ^l_newList.
! !

