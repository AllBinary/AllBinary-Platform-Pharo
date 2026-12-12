"Generated Code Do Not Modify"!

JObject jclass: #JcHighScoreUtil superclass: #JObject interfaces: #(#JcHighScoresResultsListener ) slots: #(#f_logUtil #f_commonStrings #f_highScoresFactoryInterface #f_highScoresArray #f_highScore #f_abeClientInformation #f_gameInfo #f_highScoresHelper #f_firstTime ) statics: #(#jci_JcHighScoreUtil #js_JcHighScoreUtil_SUBMIT_TEXTBOX_COMMAND) package: 'org.allbinary.game.score.displayable' kind: 'class'!

!JcHighScoreUtil class methodsFor: 'java'!
jclinit
    jci_JcHighScoreUtil == nil ifFalse: [^self].
    jci_JcHighScoreUtil := true.
    js_JcHighScoreUtil_SUBMIT_TEXTBOX_COMMAND := (JcCommand jnew: 'Submit' _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcCommand jst_SCREEN) _: 1).
    ^self
! !

!JcHighScoreUtil class methodsFor: 'java'!
jst_SUBMIT_TEXTBOX_COMMAND
    JcHighScoreUtil jclinit.
    ^js_JcHighScoreUtil_SUBMIT_TEXTBOX_COMMAND
! !

!JcHighScoreUtil class methodsFor: 'java'!
jst_SUBMIT_TEXTBOX_COMMAND: a_value
    JcHighScoreUtil jclinit.
    ^js_JcHighScoreUtil_SUBMIT_TEXTBOX_COMMAND := a_value
! !

!JcHighScoreUtil methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_firstTime := false.
    ^self
! !

!JcHighScoreUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcHighScoreUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcHighScoreUtil methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcHighScoreUtil methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcHighScoreUtil methodsFor: 'java'!
jf_highScoresFactoryInterface
    ^f_highScoresFactoryInterface
! !

!JcHighScoreUtil methodsFor: 'java'!
jf_highScoresFactoryInterface: a_value
    ^f_highScoresFactoryInterface := a_value
! !

!JcHighScoreUtil methodsFor: 'java'!
jf_highScoresArray
    ^f_highScoresArray
! !

!JcHighScoreUtil methodsFor: 'java'!
jf_highScoresArray: a_value
    ^f_highScoresArray := a_value
! !

!JcHighScoreUtil methodsFor: 'java'!
jf_highScore
    ^f_highScore
! !

!JcHighScoreUtil methodsFor: 'java'!
jf_highScore: a_value
    ^f_highScore := a_value
! !

!JcHighScoreUtil methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcHighScoreUtil methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

!JcHighScoreUtil methodsFor: 'java'!
jf_gameInfo
    ^f_gameInfo
! !

!JcHighScoreUtil methodsFor: 'java'!
jf_gameInfo: a_value
    ^f_gameInfo := a_value
! !

!JcHighScoreUtil methodsFor: 'java'!
jf_highScoresHelper
    ^f_highScoresHelper
! !

!JcHighScoreUtil methodsFor: 'java'!
jf_highScoresHelper: a_value
    ^f_highScoresHelper := a_value
! !

!JcHighScoreUtil methodsFor: 'java'!
jf_firstTime
    ^f_firstTime
! !

!JcHighScoreUtil methodsFor: 'java'!
jf_firstTime: a_value
    ^f_firstTime := a_value
! !

    
!JcHighScoreUtil class methodsFor: 'java'!
jnew: a_highScoresFactoryInterface _: a_highScoresHelper _: a_abeClientInformation _: a_gameInfo _: a_cmdListener _: a_name _: a_highScore
    | t |
    JcHighScoreUtil jclinit.
    t := JcHighScoreUtil basicNew jdefaults.
    t jinit_JcHighScoreUtil: a_highScoresFactoryInterface _: a_highScoresHelper _: a_abeClientInformation _: a_gameInfo _: a_cmdListener _: a_name _: a_highScore.
    ^t
! !

!JcHighScoreUtil methodsFor: 'java'!
jinit_JcHighScoreUtil: a_highScoresFactoryInterface _: a_highScoresHelper _: a_abeClientInformation _: a_gameInfo _: a_cmdListener _: a_name _: a_highScore
    | l_highScoresFactoryInterface l_highScoresHelper l_abeClientInformation l_gameInfo l_cmdListener l_name l_highScore |
    l_highScoresFactoryInterface := a_highScoresFactoryInterface.
    l_highScoresHelper := a_highScoresHelper.
    l_abeClientInformation := a_abeClientInformation.
    l_gameInfo := a_gameInfo.
    l_cmdListener := a_cmdListener.
    l_name := a_name.
    l_highScore := a_highScore.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_firstTime := true.
        (f_highScoresFactoryInterface := l_highScoresFactoryInterface).
        (f_highScoresHelper := l_highScoresHelper).
        (f_highScoresArray := (f_highScoresHelper jm_getHighScoresArray)).
        (f_highScore := l_highScore).
        (f_abeClientInformation := l_abeClientInformation).
        (f_gameInfo := l_gameInfo).
    ^self
! !

    
!JcHighScoreUtil methodsFor: 'java'!
jm_setHighScoresArray: a_highScoresArray
    | l_highScoresArray |
    l_highScoresArray := a_highScoresArray.
        (f_highScoresArray := l_highScoresArray).
        (f_firstTime := false).
        (self jm_saveHighScore).
! !

    
!JcHighScoreUtil methodsFor: 'java'!
jm_update: a_name
    | l_name |
    l_name := a_name.
        ((JcHighScoreNamePersistanceSingleton jm_getInstance) jm_save: f_abeClientInformation _: f_gameInfo _: l_name).
        (f_highScore jm_setName: l_name).
! !

    
!JcHighScoreUtil methodsFor: 'java'!
jm_saveHighScore
    | l_size l_highScores l_highScoresAsString l_index |
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (f_commonStrings jf_START)) jm_append: ((JcStringUtil jm_getInstance) jm_toString: f_highScore)) jm_toString) _: self _: 'saveHighScore').
        l_size := (f_highScoresArray jlength).
        ((f_firstTime and: [(l_size = 0)])) ifTrue: [
            (f_logUtil jm_putF: 'Games canvas did not give us any HighScores' _: self _: 'saveHighScore').
            (f_highScoresFactoryInterface jm_fetchHighScores: f_gameInfo _: self).
            ^nil].
        l_highScores := nil.
        l_highScoresAsString := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_highScores := (f_highScoresArray at: l_index + 1)).
            (l_highScores jm_addHighScore: f_highScore).
            (l_highScoresAsString := (l_highScores jm_toString)).
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Added/Adding Score: ') jm_append: l_highScoresAsString) jm_toString) _: self _: 'saveHighScore').
            (l_index := ((l_index + 1) ji))].
        (f_highScoresHelper jm_setHighScoresArray: f_highScoresArray).
! !

    
!JcHighScoreUtil methodsFor: 'java'!
jm_submit: a_myCanvas
    | l_myCanvas l_commandListener |
    l_myCanvas := a_myCanvas.
        l_commandListener := (l_myCanvas jm_getCustomCommandListener).
        (l_commandListener jm_commandAction: js_JcHighScoreUtil_SUBMIT_TEXTBOX_COMMAND _: l_myCanvas).
! !

