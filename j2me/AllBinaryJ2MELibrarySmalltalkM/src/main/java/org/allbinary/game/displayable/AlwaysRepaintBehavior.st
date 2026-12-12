"Generated Code Do Not Modify"!

JObject jclass: #JcAlwaysRepaintBehavior superclass: #JcRepaintBehavior interfaces: #() slots: #(#f_NAME_AlwaysRepaintBehavior ) statics: #(#jci_JcAlwaysRepaintBehavior #js_JcAlwaysRepaintBehavior_instanceC) package: 'org.allbinary.game.displayable' kind: 'class'!

!JcAlwaysRepaintBehavior class methodsFor: 'java'!
jclinit
    jci_JcAlwaysRepaintBehavior == nil ifFalse: [^self].
    jci_JcAlwaysRepaintBehavior := true.
    JcRepaintBehavior jclinit.
    js_JcAlwaysRepaintBehavior_instanceC := (JcAlwaysRepaintBehavior jnew).
    ^self
! !

!JcAlwaysRepaintBehavior class methodsFor: 'java'!
jst_instanceC
    JcAlwaysRepaintBehavior jclinit.
    ^js_JcAlwaysRepaintBehavior_instanceC
! !

!JcAlwaysRepaintBehavior class methodsFor: 'java'!
jst_instanceC: a_value
    JcAlwaysRepaintBehavior jclinit.
    ^js_JcAlwaysRepaintBehavior_instanceC := a_value
! !

!JcAlwaysRepaintBehavior methodsFor: 'java'!
jf_NAME
    ^f_NAME_AlwaysRepaintBehavior
! !

!JcAlwaysRepaintBehavior methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME_AlwaysRepaintBehavior := a_value
! !

!JcAlwaysRepaintBehavior class methodsFor: 'java'!
jnew
    | t |
    JcAlwaysRepaintBehavior jclinit.
    t := JcAlwaysRepaintBehavior basicNew jdefaults.
    t jinit_JcAlwaysRepaintBehavior.
    ^t
! !

!JcAlwaysRepaintBehavior methodsFor: 'java'!
jinit_JcAlwaysRepaintBehavior
    self jinit_JcRepaintBehavior.
    f_NAME_AlwaysRepaintBehavior := 'AlwaysRepaintBehavior'.
    ^self
! !

    
!JcAlwaysRepaintBehavior class methodsFor: 'java'!
jm_getInstance
    JcAlwaysRepaintBehavior jclinit.
        ^js_JcAlwaysRepaintBehavior_instanceC.
! !

    
!JcAlwaysRepaintBehavior methodsFor: 'java'!
jm_repaint: a_canvas
    | l_canvas l_features l_openGLFeatureFactory l_thread |
    l_canvas := a_canvas.
    ((a_canvas notNil and: [(JR is: a_canvas ofClassNamed: #JcCanvas) not])) ifTrue: [^super jm_repaint: a_canvas].
        l_features := (JcFeatures jm_getInstance).
        l_openGLFeatureFactory := (JcOpenGLFeatureFactory jm_getInstance).
        ((l_features jm_isFeature: (l_openGLFeatureFactory jf_OPENGL))) ifTrue: [
            ((JcDisplayInfoSingleton jm_getInstance) jm_process)] ifFalse: [
            l_thread := (JcThread jnew: (JcRepaintRunnable jnew: l_canvas) _: f_NAME_AlwaysRepaintBehavior).
            (l_thread jm_start)].
! !

    
!JcAlwaysRepaintBehavior methodsFor: 'java'!
jm_onChangeRepaint: a_canvas
    | l_canvas |
    l_canvas := a_canvas.
    ((a_canvas notNil and: [(JR is: a_canvas ofClassNamed: #JcCanvas) not])) ifTrue: [^super jm_onChangeRepaint: a_canvas].
! !

