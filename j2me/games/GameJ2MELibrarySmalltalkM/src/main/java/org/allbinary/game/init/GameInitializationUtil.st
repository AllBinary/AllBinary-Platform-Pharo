"Generated Code Do Not Modify"!

JObject jclass: #JcGameInitializationUtil superclass: #JObject interfaces: #() slots: #(#f_EVENT ) statics: #(#jci_JcGameInitializationUtil #js_JcGameInitializationUtil_instance) package: 'org.allbinary.game.init' kind: 'class'!

!JcGameInitializationUtil class methodsFor: 'java'!
jclinit
    jci_JcGameInitializationUtil == nil ifFalse: [^self].
    jci_JcGameInitializationUtil := true.
    js_JcGameInitializationUtil_instance := (JcGameInitializationUtil jnew).
    ^self
! !

!JcGameInitializationUtil class methodsFor: 'java'!
jst_instance
    JcGameInitializationUtil jclinit.
    ^js_JcGameInitializationUtil_instance
! !

!JcGameInitializationUtil class methodsFor: 'java'!
jst_instance: a_value
    JcGameInitializationUtil jclinit.
    ^js_JcGameInitializationUtil_instance := a_value
! !

!JcGameInitializationUtil methodsFor: 'java'!
jf_EVENT
    ^f_EVENT
! !

!JcGameInitializationUtil methodsFor: 'java'!
jf_EVENT: a_value
    ^f_EVENT := a_value
! !

!JcGameInitializationUtil class methodsFor: 'java'!
jnew
    | t |
    JcGameInitializationUtil jclinit.
    t := JcGameInitializationUtil basicNew jdefaults.
    t jinit_JcGameInitializationUtil.
    ^t
! !

!JcGameInitializationUtil methodsFor: 'java'!
jinit_JcGameInitializationUtil
    self jinit_JObject.
    f_EVENT := (JcGameInitializedEvent jnew: self).
    ^self
! !

    
!JcGameInitializationUtil methodsFor: 'java'!
jm_initDemo: a_abeClientInformation _: a_canvas _: a_gameInitializationInterfaceFactoryInterface
    | l_abeClientInformation l_canvas l_gameInitializationInterfaceFactoryInterface l_mainFeatureFactory l_gameInitializationInterface l_features l_resourceLoadingLevelFactory |
    l_abeClientInformation := a_abeClientInformation.
    l_canvas := a_canvas.
    l_gameInitializationInterfaceFactoryInterface := a_gameInitializationInterfaceFactoryInterface.
        l_mainFeatureFactory := (JcMainFeatureFactory jm_getInstance).
        (((JcChangedGameFeatureListener jm_getInstance) jm_isChangedFeature: (l_mainFeatureFactory jf_STATIC))) ifTrue: [
            l_gameInitializationInterface := (l_gameInitializationInterfaceFactoryInterface jm_getInstance).
            l_features := (JcFeatures jm_getInstance).
            ((l_features jm_isFeature: (l_mainFeatureFactory jf_LOAD_ALL))) ifTrue: [
                (self jm_initGame: l_abeClientInformation _: l_canvas _: l_gameInitializationInterfaceFactoryInterface)] ifFalse: [
                ((l_features jm_isFeature: (l_mainFeatureFactory jf_LOAD_ONDEMAND))) ifTrue: [
                l_resourceLoadingLevelFactory := (JcResourceLoadingLevelFactory jm_getInstance).
                (l_gameInitializationInterface jm_init: l_abeClientInformation _: (l_canvas jm_getCustomCommandListener) _: ((l_resourceLoadingLevelFactory jf_LOAD_EARLY) jm_getLevel)).
                (f_EVENT jm_setResourceLoadingLevel: (l_resourceLoadingLevelFactory jf_LOAD_EARLY))] ifFalse: [
                JR throw: (JcException jnew: 'No Loading Feature Available')]].
            ((JcGameInitializedEventHandler jm_getInstance) jm_fireEvent: f_EVENT)].
! !

    
!JcGameInitializationUtil methodsFor: 'java'!
jm_initGame: a_abeClientInformation _: a_canvas _: a_gameInitializationInterfaceFactoryInterface
    | l_abeClientInformation l_canvas l_gameInitializationInterfaceFactoryInterface l_gameInitializationInterface l_resourceLoadingLevelFactory |
    l_abeClientInformation := a_abeClientInformation.
    l_canvas := a_canvas.
    l_gameInitializationInterfaceFactoryInterface := a_gameInitializationInterfaceFactoryInterface.
        (((JcChangedGameFeatureListener jm_getInstance) jm_isChangedFeature: ((JcMainFeatureFactory jm_getInstance) jf_STATIC))) ifTrue: [
            l_gameInitializationInterface := (l_gameInitializationInterfaceFactoryInterface jm_getInstance).
            l_resourceLoadingLevelFactory := (JcResourceLoadingLevelFactory jm_getInstance).
            (l_gameInitializationInterface jm_init: l_abeClientInformation _: (l_canvas jm_getCustomCommandListener) _: ((l_resourceLoadingLevelFactory jf_LOAD_ALL) jm_getLevel)).
            (f_EVENT jm_setResourceLoadingLevel: (l_resourceLoadingLevelFactory jf_LOAD_ALL)).
            ((JcGameInitializedEventHandler jm_getInstance) jm_fireEvent: f_EVENT).
            ((JcChangedGameFeatureListener jm_getInstance) jm_remove: ((JcMainFeatureFactory jm_getInstance) jf_STATIC))].
! !

    
!JcGameInitializationUtil class methodsFor: 'java'!
jm_getInstance
    JcGameInitializationUtil jclinit.
        ^js_JcGameInitializationUtil_instance.
! !

