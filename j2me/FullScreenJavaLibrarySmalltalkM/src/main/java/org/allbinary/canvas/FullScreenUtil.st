"Generated Code Do Not Modify"!

JObject jclass: #JcFullScreenUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcFullScreenUtil #js_JcFullScreenUtil_instance) package: 'org.allbinary.canvas' kind: 'class'!

!JcFullScreenUtil class methodsFor: 'java'!
jclinit
    jci_JcFullScreenUtil == nil ifFalse: [^self].
    jci_JcFullScreenUtil := true.
    js_JcFullScreenUtil_instance := (JcFullScreenUtil jnew).
    ^self
! !

!JcFullScreenUtil class methodsFor: 'java'!
jst_instance
    JcFullScreenUtil jclinit.
    ^js_JcFullScreenUtil_instance
! !

!JcFullScreenUtil class methodsFor: 'java'!
jst_instance: a_value
    JcFullScreenUtil jclinit.
    ^js_JcFullScreenUtil_instance := a_value
! !

!JcFullScreenUtil class methodsFor: 'java'!
jnew
    | t |
    JcFullScreenUtil jclinit.
    t := JcFullScreenUtil basicNew jdefaults.
    t jinit_JcFullScreenUtil.
    ^t
! !

!JcFullScreenUtil methodsFor: 'java'!
jinit_JcFullScreenUtil
    self jinit_JObject.
    ^self
! !

    
!JcFullScreenUtil class methodsFor: 'java'!
jm_getInstance
    JcFullScreenUtil jclinit.
        ^js_JcFullScreenUtil_instance.
! !

    
!JcFullScreenUtil methodsFor: 'java'!
jm_initOnRun: a_fullScreenInterface _: a_commandListener
    | l_fullScreenInterface l_commandListener |
    l_fullScreenInterface := a_fullScreenInterface.
    l_commandListener := a_commandListener.
        ((l_fullScreenInterface) jm_waitOnNotify: 0).
        ((l_commandListener ~~ nil)) ifTrue: [
            (self jm_init: l_fullScreenInterface)].
! !

    
!JcFullScreenUtil methodsFor: 'java'!
jm_init: a_fullScreenInterface
    | l_fullScreenInterface l_mainFeatureFactory l_features |
    l_fullScreenInterface := a_fullScreenInterface.
        l_mainFeatureFactory := (JcMainFeatureFactory jm_getInstance).
        l_features := (JcFeatures jm_getInstance).
        ((l_features jm_isFeature: (l_mainFeatureFactory jf_FULL_SCREEN))) ifTrue: [
            (l_fullScreenInterface jm_setFullScreenMode: true)] ifFalse: [
            (l_fullScreenInterface jm_setFullScreenMode: false)].
! !

    
!JcFullScreenUtil methodsFor: 'java'!
jm_isScreenChange: a_isFullScreen
    | l_isFullScreen l_mainFeatureFactory l_features |
    l_isFullScreen := a_isFullScreen.
        l_mainFeatureFactory := (JcMainFeatureFactory jm_getInstance).
        l_features := (JcFeatures jm_getInstance).
        (((l_features jm_isFeature: (l_mainFeatureFactory jf_FULL_SCREEN)) jne: l_isFullScreen)) ifTrue: [
            ^true].
        ^false.
! !

    
!JcFullScreenUtil methodsFor: 'java'!
jm_isScreenChangeCanvas: a_fullScreenInterface
    | l_fullScreenInterface |
    l_fullScreenInterface := a_fullScreenInterface.
        ^(self jm_isScreenChange: (l_fullScreenInterface jm_isFullScreenMode)).
! !

