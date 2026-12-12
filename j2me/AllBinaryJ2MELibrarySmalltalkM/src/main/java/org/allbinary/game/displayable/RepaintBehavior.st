"Generated Code Do Not Modify"!

JObject jclass: #JcRepaintBehavior superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_NAME ) statics: #(#jci_JcRepaintBehavior #js_JcRepaintBehavior_instance) package: 'org.allbinary.game.displayable' kind: 'class'!

!JcRepaintBehavior class methodsFor: 'java'!
jclinit
    jci_JcRepaintBehavior == nil ifFalse: [^self].
    jci_JcRepaintBehavior := true.
    js_JcRepaintBehavior_instance := (JcRepaintBehavior jnew).
    ^self
! !

!JcRepaintBehavior class methodsFor: 'java'!
jst_instance
    JcRepaintBehavior jclinit.
    ^js_JcRepaintBehavior_instance
! !

!JcRepaintBehavior class methodsFor: 'java'!
jst_instance: a_value
    JcRepaintBehavior jclinit.
    ^js_JcRepaintBehavior_instance := a_value
! !

!JcRepaintBehavior methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcRepaintBehavior methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcRepaintBehavior methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcRepaintBehavior methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcRepaintBehavior class methodsFor: 'java'!
jnew
    | t |
    JcRepaintBehavior jclinit.
    t := JcRepaintBehavior basicNew jdefaults.
    t jinit_JcRepaintBehavior.
    ^t
! !

!JcRepaintBehavior methodsFor: 'java'!
jinit_JcRepaintBehavior
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_NAME := 'RepaintBehavior'.
    ^self
! !

    
!JcRepaintBehavior class methodsFor: 'java'!
jm_getInstance
    JcRepaintBehavior jclinit.
        ^js_JcRepaintBehavior_instance.
! !

    
!JcRepaintBehavior methodsFor: 'java'!
jm_repaint: a_canvas
    | l_canvas |
    l_canvas := a_canvas.
! !

    
!JcRepaintBehavior methodsFor: 'java'!
jm_onChangeRepaint: a_canvas
    | l_canvas l_features l_openGLFeatureFactory l_thread |
    l_canvas := a_canvas.
        l_features := (JcFeatures jm_getInstance).
        l_openGLFeatureFactory := (JcOpenGLFeatureFactory jm_getInstance).
        ((l_features jm_isFeature: (l_openGLFeatureFactory jf_OPENGL))) ifTrue: [
            ((JcDisplayInfoSingleton jm_getInstance) jm_process)] ifFalse: [
            l_thread := (JcThread jnew: (JcRepaintRunnable jnew: l_canvas) _: f_NAME).
            (l_thread jm_start)].
! !

