"Generated Code Do Not Modify"!

JObject jclass: #JcTransformsGeneratorUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcTransformsGeneratorUtil #js_JcTransformsGeneratorUtil_instance) package: 'org.allbinary.logic.visual.transform.generator' kind: 'class'!

!JcTransformsGeneratorUtil class methodsFor: 'java'!
jclinit
    jci_JcTransformsGeneratorUtil == nil ifFalse: [^self].
    jci_JcTransformsGeneratorUtil := true.
    js_JcTransformsGeneratorUtil_instance := (JcTransformsGeneratorUtil jnew).
    ^self
! !

!JcTransformsGeneratorUtil class methodsFor: 'java'!
jst_instance
    JcTransformsGeneratorUtil jclinit.
    ^js_JcTransformsGeneratorUtil_instance
! !

!JcTransformsGeneratorUtil class methodsFor: 'java'!
jst_instance: a_value
    JcTransformsGeneratorUtil jclinit.
    ^js_JcTransformsGeneratorUtil_instance := a_value
! !

!JcTransformsGeneratorUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTransformsGeneratorUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcTransformsGeneratorUtil class methodsFor: 'java'!
jm_getInstance
    JcTransformsGeneratorUtil jclinit.
        ^js_JcTransformsGeneratorUtil_instance.
! !

    
!JcTransformsGeneratorUtil class methodsFor: 'java'!
jnew
    | t |
    JcTransformsGeneratorUtil jclinit.
    t := JcTransformsGeneratorUtil basicNew jdefaults.
    t jinit_JcTransformsGeneratorUtil.
    ^t
! !

!JcTransformsGeneratorUtil methodsFor: 'java'!
jinit_JcTransformsGeneratorUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcTransformsGeneratorUtil methodsFor: 'java'!
jm_generateComponentsFromObjectConfig: a_abeClientInformation _: a_transformInfoInterface _: a_group
    | l_abeClientInformation l_transformInfoInterface l_group l_transformInfoObjectConfigInterface l_result |
    l_abeClientInformation := a_abeClientInformation.
    l_transformInfoInterface := a_transformInfoInterface.
    l_group := a_group.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('Started Group: ' jstr) , (l_group jstr)) _: self _: 'generateComponentsFromObjectConfig(2)')].
        l_transformInfoObjectConfigInterface := (l_transformInfoInterface jm_getObjectConfigInterface).
        l_result := (self jm_generateComponentsFromObjectConfig: l_abeClientInformation _: l_transformInfoObjectConfigInterface _: l_transformInfoInterface _: l_group).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('End Group: ' jstr) , (l_group jstr)) _: self _: 'generateComponentsFromObjectConfig(2)')].
        ^l_result.
! !

    
!JcTransformsGeneratorUtil methodsFor: 'java'!
jm_generateComponentsFromObjectConfig: a_abeClientInformation _: a_transformInfoObjectConfigInterface _: a_transformInfoInterface _: a_group
    | l_abeClientInformation l_transformInfoObjectConfigInterface l_transformInfoInterface l_group l_transformInfoObjectConfigComponentVector l_stringBuffer l_size l_transformInfoObjectConfigComponent l_index |
    l_abeClientInformation := a_abeClientInformation.
    l_transformInfoObjectConfigInterface := a_transformInfoObjectConfigInterface.
    l_transformInfoInterface := a_transformInfoInterface.
    l_group := a_group.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('Started Group: ' jstr) , (l_group jstr)) _: self _: 'generateComponentsFromObjectConfig()')].
        l_transformInfoObjectConfigComponentVector := (l_transformInfoObjectConfigInterface jm_getTransformsGroup: l_group).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Processing ').
            (l_stringBuffer jm_appendint: (l_transformInfoObjectConfigComponentVector jm_size)).
            (l_stringBuffer jm_append: ' Components Group: ').
            (l_stringBuffer jm_append: l_group).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'generateComponentsFromObjectConfig()')].
        (((l_transformInfoObjectConfigComponentVector jm_size) < 1)) ifTrue: [
            JR throw: (JcException jnew: 'No Pages Generated For Template.')].
        l_size := (l_transformInfoObjectConfigComponentVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_transformInfoObjectConfigComponent := (l_transformInfoObjectConfigComponentVector jm_get: l_index).
            ((JcTransformGeneratorUtil jm_getInstance) jm_generate: l_abeClientInformation _: l_transformInfoObjectConfigComponent _: l_transformInfoInterface).
            (l_index := ((l_index + 1) ji))].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('Done Group: ' jstr) , (l_group jstr)) _: self _: 'generateComponentsFromObjectConfig()')].
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: '<!!-- Generated all template views successfully for View: ').
        (l_stringBuffer jm_append: (l_transformInfoInterface jm_getName)).
        (l_stringBuffer jm_append: '-->').
        ^(l_stringBuffer jm_toString).
! !

