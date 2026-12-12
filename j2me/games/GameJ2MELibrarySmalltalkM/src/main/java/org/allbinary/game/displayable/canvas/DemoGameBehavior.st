"Generated Code Do Not Modify"!

JObject jclass: #JcDemoGameBehavior superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcDemoGameBehavior #js_JcDemoGameBehavior_instance) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcDemoGameBehavior class methodsFor: 'java'!
jclinit
    jci_JcDemoGameBehavior == nil ifFalse: [^self].
    jci_JcDemoGameBehavior := true.
    js_JcDemoGameBehavior_instance := (JcDemoGameBehavior jnew).
    ^self
! !

!JcDemoGameBehavior class methodsFor: 'java'!
jst_instance
    JcDemoGameBehavior jclinit.
    ^js_JcDemoGameBehavior_instance
! !

!JcDemoGameBehavior class methodsFor: 'java'!
jst_instance: a_value
    JcDemoGameBehavior jclinit.
    ^js_JcDemoGameBehavior_instance := a_value
! !

!JcDemoGameBehavior methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcDemoGameBehavior methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcDemoGameBehavior class methodsFor: 'java'!
jnew
    | t |
    JcDemoGameBehavior jclinit.
    t := JcDemoGameBehavior basicNew jdefaults.
    t jinit_JcDemoGameBehavior.
    ^t
! !

!JcDemoGameBehavior methodsFor: 'java'!
jinit_JcDemoGameBehavior
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcDemoGameBehavior class methodsFor: 'java'!
jm_getInstance
    JcDemoGameBehavior jclinit.
        ^js_JcDemoGameBehavior_instance.
! !

    
!JcDemoGameBehavior methodsFor: 'java'!
jm_init
! !

    
!JcDemoGameBehavior methodsFor: 'java'!
jm_pause: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
! !

    
!JcDemoGameBehavior methodsFor: 'java'!
jm_unPause: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
! !

    
!JcDemoGameBehavior methodsFor: 'java'!
jm_updateTouch: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
! !

    
!JcDemoGameBehavior methodsFor: 'java'!
jm_updateScreenButtonPaintable: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
        (l_allBinaryGameCanvas jm_setTouchPaintableP: (JcNullPaintable jm_getInstance)).
! !

    
!JcDemoGameBehavior methodsFor: 'java'!
jm_setGameState: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
! !

    
!JcDemoGameBehavior methodsFor: 'java'!
jm_removeAllGameKeyInputListeners: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
! !

    
!JcDemoGameBehavior methodsFor: 'java'!
jm_updateEndGameProcessor: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
! !

    
!JcDemoGameBehavior methodsFor: 'java'!
jm_buildGame: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
! !

    
!JcDemoGameBehavior methodsFor: 'java'!
jm_run: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas l_commonStrings |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        (f_logUtil jm_putF: (((JcGameTypeFactory jm_getInstance) jf_BOT) jm_toString) _: self _: (l_commonStrings jf_RUN)).
! !

    
!JcDemoGameBehavior methodsFor: 'java'!
jm_setHighScore: a_abeClientInformation _: a_allBinaryGameCanvas _: a_name _: a_score _: a_autoSubmit _: a_isLast
    | l_abeClientInformation l_allBinaryGameCanvas l_name l_score l_autoSubmit l_isLast |
    l_abeClientInformation := a_abeClientInformation.
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
    l_name := a_name.
    l_score := a_score.
    l_autoSubmit := a_autoSubmit.
    l_isLast := a_isLast.
! !

