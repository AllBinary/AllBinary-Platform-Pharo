"Generated Code Do Not Modify"!

JObject jclass: #JcHighScoreTextBox superclass: #JcCustomTextBox interfaces: #() slots: #(#f_virtualKeyboardEventHandler #f_highScoreUtil #f_pleaseWait #f_paintable #f_submitted ) statics: #(#jci_JcHighScoreTextBox) package: 'org.allbinary.game.score.displayable' kind: 'class'!

!JcHighScoreTextBox class methodsFor: 'java'!
jclinit
    jci_JcHighScoreTextBox == nil ifFalse: [^self].
    jci_JcHighScoreTextBox := true.
    JcCustomTextBox jclinit.
    ^self
! !

!JcHighScoreTextBox methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_submitted := false.
    ^self
! !

!JcHighScoreTextBox methodsFor: 'java'!
jf_virtualKeyboardEventHandler
    ^f_virtualKeyboardEventHandler
! !

!JcHighScoreTextBox methodsFor: 'java'!
jf_virtualKeyboardEventHandler: a_value
    ^f_virtualKeyboardEventHandler := a_value
! !

!JcHighScoreTextBox methodsFor: 'java'!
jf_highScoreUtil
    ^f_highScoreUtil
! !

!JcHighScoreTextBox methodsFor: 'java'!
jf_highScoreUtil: a_value
    ^f_highScoreUtil := a_value
! !

!JcHighScoreTextBox methodsFor: 'java'!
jf_pleaseWait
    ^f_pleaseWait
! !

!JcHighScoreTextBox methodsFor: 'java'!
jf_pleaseWait: a_value
    ^f_pleaseWait := a_value
! !

!JcHighScoreTextBox methodsFor: 'java'!
jf_paintable
    ^f_paintable
! !

!JcHighScoreTextBox methodsFor: 'java'!
jf_paintable: a_value
    ^f_paintable := a_value
! !

!JcHighScoreTextBox methodsFor: 'java'!
jf_submitted
    ^f_submitted
! !

!JcHighScoreTextBox methodsFor: 'java'!
jf_submitted: a_value
    ^f_submitted := a_value
! !

    
!JcHighScoreTextBox class methodsFor: 'java'!
jnew: a_highScoresFactoryInterface _: a_highScoresHelper _: a_abeClientInformation _: a_gameInfo _: a_cmdListener _: a_name _: a_highScore _: a_backgrounBasicColor _: a_foregroundBasicColor
    | t |
    JcHighScoreTextBox jclinit.
    t := JcHighScoreTextBox basicNew jdefaults.
    t jinit_JcHighScoreTextBox: a_highScoresFactoryInterface _: a_highScoresHelper _: a_abeClientInformation _: a_gameInfo _: a_cmdListener _: a_name _: a_highScore _: a_backgrounBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcHighScoreTextBox methodsFor: 'java'!
jinit_JcHighScoreTextBox: a_highScoresFactoryInterface _: a_highScoresHelper _: a_abeClientInformation _: a_gameInfo _: a_cmdListener _: a_name _: a_highScore _: a_backgrounBasicColor _: a_foregroundBasicColor
    | l_highScoresFactoryInterface l_highScoresHelper l_abeClientInformation l_gameInfo l_cmdListener l_name l_highScore l_backgrounBasicColor l_foregroundBasicColor l_operatingSystemInterface l_username |
    l_highScoresFactoryInterface := a_highScoresFactoryInterface.
    l_highScoresHelper := a_highScoresHelper.
    l_abeClientInformation := a_abeClientInformation.
    l_gameInfo := a_gameInfo.
    l_cmdListener := a_cmdListener.
    l_name := a_name.
    l_highScore := a_highScore.
    l_backgrounBasicColor := a_backgrounBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcCustomTextBox: l_cmdListener _: 'New High Score Enter Name:' _: l_name _: 12 _: (JcTextField jst_ANY) _: (JcFont jm_getDefaultFont) _: l_backgrounBasicColor _: l_foregroundBasicColor.
    f_virtualKeyboardEventHandler := (JcVirtualKeyboardEventHandler jm_getInstance).
    f_pleaseWait := (JcSimpleTextPaintable jnew: (f_commonStrings jf_PLEASE_WAIT) _: ((JcBasicColorFactory jm_getInstance) jf_WHITE)).
    f_paintable := (JcNullPaintable jm_getInstance).
    f_submitted := false.
        (f_highScoreUtil := (JcHighScoreUtil jnew: l_highScoresFactoryInterface _: l_highScoresHelper _: l_abeClientInformation _: l_gameInfo _: l_cmdListener _: l_name _: l_highScore)).
        l_operatingSystemInterface := ((JcOperatingSystemFactory jm_getInstance) jm_getOperatingSystemInstance).
        ((l_operatingSystemInterface jm_isOverScan)) ifTrue: [
            l_username := ((JcInApplicationPurchaseFactory jm_getInstance) jm_getUserName).
            ((self jm_getTextFieldItem) jm_setString: l_username)].
    ^self
! !

    
!JcHighScoreTextBox methodsFor: 'java'!
jm_initCommands: a_cmdListener
    | l_cmdListener |
    l_cmdListener := a_cmdListener.
        (self jm_removeAllCommands).
        ((JcPostGameCommandFactory jm_getInstance) jm_addCommands: self).
        (self jm_addCommand: (JcHighScoreUtil jst_SUBMIT_TEXTBOX_COMMAND)).
        (self jm_setCommandListener: l_cmdListener).
! !

    
!JcHighScoreTextBox methodsFor: 'java'!
jm_open
        (f_virtualKeyboardEventHandler jm_open).
        (f_paintable := (JcNullPaintable jm_getInstance)).
        (super jm_open).
! !

    
!JcHighScoreTextBox methodsFor: 'java'!
jm_close
        (f_virtualKeyboardEventHandler jm_close).
        (f_paintable := f_pleaseWait).
        (f_repaintBehavior jm_onChangeRepaint: self).
        (super jm_close).
        (self jm_removeCommand: (JcHighScoreUtil jst_SUBMIT_TEXTBOX_COMMAND)).
        (self jm_update).
        (f_submitted) ifTrue: [
            (f_highScoreUtil jm_saveHighScore)] ifFalse: [].
        (f_paintable := (JcNullPaintable jm_getInstance)).
        (f_repaintBehavior jm_onChangeRepaint: self).
! !

    
!JcHighScoreTextBox methodsFor: 'java'!
jm_update
    | l_name |
        l_name := ((self jm_getTextFieldItem) jm_getString).
        (f_highScoreUtil jm_update: l_name).
        (super jm_update).
! !

    
!JcHighScoreTextBox methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (super jm_paint: l_graphics).
        (f_paintable jm_paint: l_graphics).
! !

    
!JcHighScoreTextBox methodsFor: 'java'!
jm_saveHighScore
        (f_highScoreUtil jm_saveHighScore).
! !

    
!JcHighScoreTextBox methodsFor: 'java'!
jm_submit
        (f_highScoreUtil jm_submit: self).
! !

