"Generated Code Do Not Modify"!

JObject jclass: #JcStoreCustomizerComponentUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcStoreCustomizerComponentUtil #js_JcStoreCustomizerComponentUtil_instance) package: 'views.business.context.modules.storefront.customizer' kind: 'class'!

!JcStoreCustomizerComponentUtil class methodsFor: 'java'!
jclinit
    jci_JcStoreCustomizerComponentUtil == nil ifFalse: [^self].
    jci_JcStoreCustomizerComponentUtil := true.
    js_JcStoreCustomizerComponentUtil_instance := (JcStoreCustomizerComponentUtil jnew).
    ^self
! !

!JcStoreCustomizerComponentUtil class methodsFor: 'java'!
jst_instance
    JcStoreCustomizerComponentUtil jclinit.
    ^js_JcStoreCustomizerComponentUtil_instance
! !

!JcStoreCustomizerComponentUtil class methodsFor: 'java'!
jst_instance: a_value
    JcStoreCustomizerComponentUtil jclinit.
    ^js_JcStoreCustomizerComponentUtil_instance := a_value
! !

!JcStoreCustomizerComponentUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcStoreCustomizerComponentUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcStoreCustomizerComponentUtil class methodsFor: 'java'!
jm_getInstance
    JcStoreCustomizerComponentUtil jclinit.
        ^js_JcStoreCustomizerComponentUtil_instance.
! !

    
!JcStoreCustomizerComponentUtil class methodsFor: 'java'!
jnew
    | t |
    JcStoreCustomizerComponentUtil jclinit.
    t := JcStoreCustomizerComponentUtil basicNew jdefaults.
    t jinit_JcStoreCustomizerComponentUtil.
    ^t
! !

!JcStoreCustomizerComponentUtil methodsFor: 'java'!
jinit_JcStoreCustomizerComponentUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcStoreCustomizerComponentUtil methodsFor: 'java'!
jm_generate: a_abeClientInformation _: a_transformInfoInterface
    | l_abeClientInformation l_transformInfoInterface l_customizerUtil l_allCustomizedViews l_size l_nextTransformInfoInterface l_allViewsToBeModified l_index |
    l_abeClientInformation := a_abeClientInformation.
    l_transformInfoInterface := a_transformInfoInterface.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('Generating Modified Views For: ' jstr) , ((l_transformInfoInterface jm_getName) jstr)) _: self _: 'generateModifiedViews()')].
        l_customizerUtil := (JcCustomizerUtil jm_getInstance).
        l_allCustomizedViews := (l_customizerUtil jm_getTransformInfoObjectConfigGroupComponentNodes: l_transformInfoInterface).
        l_size := (l_allCustomizedViews jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_nextTransformInfoInterface := (l_allCustomizedViews jm_get: l_index).
            l_allViewsToBeModified := (l_customizerUtil jm_getTransformInfoObjectConfigComponentNodesToCustomize: l_transformInfoInterface _: l_nextTransformInfoInterface).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (('View or component that was modified by a Customizer: ' jstr) , ((l_nextTransformInfoInterface jm_getName) jstr)) _: self _: 'generateModifiedViews()')].
            (self jm_generate: l_abeClientInformation _: l_transformInfoInterface _: l_allViewsToBeModified).
            (l_index := ((l_index + 1) ji))].
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

    
!JcStoreCustomizerComponentUtil methodsFor: 'java'!
jm_generate: a_abeClientInformation _: a_transformInfoInterface _: a_allViewsToBeModifiedVector
    | l_abeClientInformation l_transformInfoInterface l_allViewsToBeModifiedVector l_customizerUtil l_size l_nextTransformInfoInterface l_specifiedTransformInfoInterface l_index |
    l_abeClientInformation := a_abeClientInformation.
    l_transformInfoInterface := a_transformInfoInterface.
    l_allViewsToBeModifiedVector := a_allViewsToBeModifiedVector.
        l_customizerUtil := (JcCustomizerUtil jm_getInstance).
        l_size := (l_allViewsToBeModifiedVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_nextTransformInfoInterface := (l_allViewsToBeModifiedVector jm_get: l_index).
            l_specifiedTransformInfoInterface := (l_customizerUtil jm_getTransformInfoInterfaceToCustomize: l_transformInfoInterface _: l_nextTransformInfoInterface).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (('Retrieved: ' jstr) , ((l_specifiedTransformInfoInterface jm_getName) jstr)) _: self _: 'generateModifiedViews()')].
            ((JcTransformGeneratorUtil jm_getInstance) jm_generate: l_abeClientInformation _: l_nextTransformInfoInterface _: l_specifiedTransformInfoInterface).
            (l_index := ((l_index + 1) ji))].
! !

