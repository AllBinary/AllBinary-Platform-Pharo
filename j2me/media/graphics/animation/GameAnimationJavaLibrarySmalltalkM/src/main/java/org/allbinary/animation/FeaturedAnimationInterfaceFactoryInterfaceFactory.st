"Generated Code Do Not Modify"!

JObject jclass: #JcFeaturedAnimationInterfaceFactoryInterfaceFactory superclass: #JcFeaturedResourceFactory interfaces: #() slots: #() statics: #(#jci_JcFeaturedAnimationInterfaceFactoryInterfaceFactory #js_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_INSTANCE) package: 'org.allbinary.animation' kind: 'class'!

!JcFeaturedAnimationInterfaceFactoryInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcFeaturedAnimationInterfaceFactoryInterfaceFactory == nil ifFalse: [^self].
    jci_JcFeaturedAnimationInterfaceFactoryInterfaceFactory := true.
    JcFeaturedResourceFactory jclinit.
    js_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_INSTANCE := (JcFeaturedAnimationInterfaceFactoryInterfaceFactory jnew).
    ^self
! !

!JcFeaturedAnimationInterfaceFactoryInterfaceFactory class methodsFor: 'java'!
jst_INSTANCE
    JcFeaturedAnimationInterfaceFactoryInterfaceFactory jclinit.
    ^js_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_INSTANCE
! !

!JcFeaturedAnimationInterfaceFactoryInterfaceFactory class methodsFor: 'java'!
jst_INSTANCE: a_value
    JcFeaturedAnimationInterfaceFactoryInterfaceFactory jclinit.
    ^js_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_INSTANCE := a_value
! !

    
!JcFeaturedAnimationInterfaceFactoryInterfaceFactory class methodsFor: 'java'!
jnew
    | t |
    JcFeaturedAnimationInterfaceFactoryInterfaceFactory jclinit.
    t := JcFeaturedAnimationInterfaceFactoryInterfaceFactory basicNew jdefaults.
    t jinit_JcFeaturedAnimationInterfaceFactoryInterfaceFactory.
    ^t
! !

!JcFeaturedAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jinit_JcFeaturedAnimationInterfaceFactoryInterfaceFactory
    self jinit_JcFeaturedResourceFactory.
    ^self
! !

    
!JcFeaturedAnimationInterfaceFactoryInterfaceFactory class methodsFor: 'java'!
jm_getInstance
    JcFeaturedAnimationInterfaceFactoryInterfaceFactory jclinit.
        ^js_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_INSTANCE.
! !

    
!JcFeaturedAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_getRectangle: a_resource
    | l_resource |
    l_resource := a_resource.
        ^(self jm_getRectangleXY: l_resource _: 0 _: 0).
! !

    
!JcFeaturedAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_getRectangleXY: a_resource _: a_x _: a_y
    | l_resource l_x l_y l_pointFactory l_list l_scale l_size l_featureInterface l_rectangle l_index |
    l_resource := a_resource.
    l_x := a_x.
    l_y := a_y.
        l_pointFactory := (JcPointFactory jm_getInstance).
        l_list := (self jm_getList).
        l_scale := ((((JcGameConfigurationCentral jm_getInstance) jf_SCALE) jm_getValue) jm_intValue).
        l_size := ((self jm_getList) jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_featureInterface := ((l_list jf_objectArray) at: l_index + 1).
            ((l_featureInterface jm_isFeature)) ifTrue: [
                l_rectangle := (l_featureInterface jm_getRectangle: l_resource).
                ((l_rectangle jne: (JcRectangleFactory jst_SINGLETON))) ifTrue: [
                    ^(JcRectangle jnew: (l_pointFactory jm_createXY: l_x _: l_y) _: ((((((l_rectangle jm_getWidth) * l_scale) ji)) bitShift: (1 bitAnd: 31) negated)) _: ((((((l_rectangle jm_getHeight) * l_scale) ji)) bitShift: (1 bitAnd: 31) negated)))]].
            (l_index := ((l_index + 1) ji))].
        JR throw: (JcException jnew: ((((JcStringMaker jnew) jm_append: 'No rectangle available for current feature selection or Resource: ') jm_append: l_resource) jm_toString)).
! !

    
!JcFeaturedAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_getProcedural: a_resource
    | l_resource |
    l_resource := a_resource.
        ^(self jm_getBasicAnimationInterfaceFactoryInstance: l_resource).
! !

    
!JcFeaturedAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_get: a_resource
    | l_resource |
    l_resource := a_resource.
        ^(self jm_getBasicAnimationInterfaceFactoryInstance: l_resource).
! !

    
!JcFeaturedAnimationInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_getBasicAnimationInterfaceFactoryInstance: a_resource
    | l_resource l_list l_resourceTypeAvailableList l_size l_featureInterface l_animationInterfaceFactoryInterface l_index l_stringBuffer l_result l_NO_ANIMATION_AVAILABLE_FROM l_FOR_FACTORIES l_FOR_RESOURCE l_HAS_KEY l_RESOURCES_LABEL l_size2 |
    l_resource := a_resource.
        l_list := (self jm_getList).
        l_resourceTypeAvailableList := (JcBasicArrayListD jnew).
        l_size := ((self jm_getList) jm_size).
        l_featureInterface := nil.
        l_animationInterfaceFactoryInterface := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_featureInterface := ((l_list jf_objectArray) at: l_index + 1)).
            ((l_featureInterface jm_isFeature)) ifTrue: [
                (l_resourceTypeAvailableList jm_add: l_featureInterface).
                (l_animationInterfaceFactoryInterface := (l_featureInterface jm_getBasicAnimationInterfaceFactoryInstance: l_resource)).
                ((l_animationInterfaceFactoryInterface jne: (JcNullAnimationFactory jst_NULL_NOT_FOR_USE_ANIMATION_FACTORY))) ifTrue: [
                    ^l_animationInterfaceFactoryInterface]].
            (l_index := ((l_index + 1) ji))].
        (((l_resourceTypeAvailableList jm_size) > 0)) ifTrue: [
            l_NO_ANIMATION_AVAILABLE_FROM := 'No animation available from: '.
            l_FOR_FACTORIES := ' factories: '.
            l_FOR_RESOURCE := ' for Resource: '.
            l_HAS_KEY := ' has: '.
            l_RESOURCES_LABEL := ' resources '.
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: l_NO_ANIMATION_AVAILABLE_FROM).
            (l_stringBuffer jm_appendint: (l_resourceTypeAvailableList jm_size)).
            (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_FORWARD_SLASH)).
            (l_stringBuffer jm_appendint: l_size).
            (l_stringBuffer jm_append: l_FOR_FACTORIES).
            l_size2 := (l_resourceTypeAvailableList jm_size).
            l_index := 0.
            [(l_index < l_size2)] whileTrue: [
                (l_stringBuffer jm_append: ((l_resourceTypeAvailableList jm_get: l_index) jm_toString)).
                (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_COMMA_SEP)).
                (l_index := ((l_index + 1) ji))].
            (l_stringBuffer jm_append: l_FOR_RESOURCE).
            (l_stringBuffer jm_append: l_resource).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)).
                (l_featureInterface := ((l_list jf_objectArray) at: l_index + 1)).
                ((l_featureInterface jm_isFeature)) ifTrue: [
                    (l_stringBuffer jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_featureInterface)).
                    (l_stringBuffer jm_append: l_HAS_KEY).
                    (l_stringBuffer jm_appendint: ((l_featureInterface jm_getHashtable) jm_size)).
                    (l_stringBuffer jm_append: l_RESOURCES_LABEL)].
                (l_index := ((l_index + 1) ji))].
            JR throw: (JcException jnew: (l_stringBuffer jm_toString))] ifFalse: [
            l_stringBuffer := (JcStringMaker jnew).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                (l_featureInterface := ((l_list jf_objectArray) at: l_index + 1)).
                (l_stringBuffer jm_append: (l_featureInterface jm_toString)).
                (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
                (l_index := ((l_index + 1) ji))].
            l_result := (l_stringBuffer jm_toString).
            (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
            JR throw: (JcException jnew: (((((l_stringBuffer jm_append: 'No feature resource type available for Resource: ') jm_append: l_resource) jm_append: ' Resource Factories Available: ') jm_append: l_result) jm_toString))].
! !

