"Generated Code Do Not Modify"!

JObject jclass: #JcPlatformKeyFactory superclass: #JObject interfaces: #() slots: #(#f_androidKeyFactory ) statics: #(#jci_JcPlatformKeyFactory #js_JcPlatformKeyFactory_instance) package: 'org.allbinary.game.input' kind: 'class'!

!JcPlatformKeyFactory class methodsFor: 'java'!
jclinit
    jci_JcPlatformKeyFactory == nil ifFalse: [^self].
    jci_JcPlatformKeyFactory := true.
    js_JcPlatformKeyFactory_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcPlatformKeyFactory class methodsFor: 'java'!
jst_instance
    JcPlatformKeyFactory jclinit.
    ^js_JcPlatformKeyFactory_instance
! !

!JcPlatformKeyFactory class methodsFor: 'java'!
jst_instance: a_value
    JcPlatformKeyFactory jclinit.
    ^js_JcPlatformKeyFactory_instance := a_value
! !

!JcPlatformKeyFactory methodsFor: 'java'!
jf_androidKeyFactory
    ^f_androidKeyFactory
! !

!JcPlatformKeyFactory methodsFor: 'java'!
jf_androidKeyFactory: a_value
    ^f_androidKeyFactory := a_value
! !

!JcPlatformKeyFactory class methodsFor: 'java'!
jnew
    | t |
    JcPlatformKeyFactory jclinit.
    t := JcPlatformKeyFactory basicNew jdefaults.
    t jinit_JcPlatformKeyFactory.
    ^t
! !

!JcPlatformKeyFactory methodsFor: 'java'!
jinit_JcPlatformKeyFactory
    self jinit_JObject.
    f_androidKeyFactory := (JcActivityFractureControllerUtilFactory jm_getInstance).
    ^self
! !

    
!JcPlatformKeyFactory class methodsFor: 'java'!
jm_getInstance
    JcPlatformKeyFactory jclinit.
        ((js_JcPlatformKeyFactory_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcPlatformKeyFactory_instance := (JcPlatformKeyFactory jnew))].
        ^js_JcPlatformKeyFactory_instance.
! !

    
!JcPlatformKeyFactory methodsFor: 'java'!
jm_getString: a_keyCode
    | l_keyCode |
    l_keyCode := a_keyCode.
        ^(JcAndroidGameKey jm_getString: l_keyCode).
! !

    
!JcPlatformKeyFactory methodsFor: 'java'!
jm_isSubmission: a_input
    | l_input |
    l_input := a_input.
        ^(f_androidKeyFactory jm_isSubmission: l_input).
! !

    
!JcPlatformKeyFactory methodsFor: 'java'!
jm_isDelete: a_input
    | l_input |
    l_input := a_input.
        ^(f_androidKeyFactory jm_isDelete: l_input).
! !

    
!JcPlatformKeyFactory methodsFor: 'java'!
jm_isBackSpace: a_input
    | l_input |
    l_input := a_input.
        ^(f_androidKeyFactory jm_isBackSpace: l_input).
! !

    
!JcPlatformKeyFactory methodsFor: 'java'!
jm_isLeft: a_input
    | l_input |
    l_input := a_input.
        ^(f_androidKeyFactory jm_isLeft: l_input).
! !

    
!JcPlatformKeyFactory methodsFor: 'java'!
jm_isRight: a_input
    | l_input |
    l_input := a_input.
        ^(f_androidKeyFactory jm_isRight: l_input).
! !

    
!JcPlatformKeyFactory methodsFor: 'java'!
jm_isUp: a_input
    | l_input |
    l_input := a_input.
        ^(f_androidKeyFactory jm_isUp: l_input).
! !

    
!JcPlatformKeyFactory methodsFor: 'java'!
jm_isDown: a_input
    | l_input |
    l_input := a_input.
        ^(f_androidKeyFactory jm_isDown: l_input).
! !

    
!JcPlatformKeyFactory methodsFor: 'java'!
jm_isEnter: a_input
    | l_input |
    l_input := a_input.
        ^(f_androidKeyFactory jm_isEnter: l_input).
! !

