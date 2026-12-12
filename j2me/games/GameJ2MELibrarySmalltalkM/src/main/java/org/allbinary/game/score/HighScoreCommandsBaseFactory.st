"Generated Code Do Not Modify"!

JObject jclass: #JcHighScoreCommandsBaseFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_HIGH_SCORE_COMMANDS ) statics: #(#jci_JcHighScoreCommandsBaseFactory) package: 'org.allbinary.game.score' kind: 'class'!

!JcHighScoreCommandsBaseFactory class methodsFor: 'java'!
jclinit
    jci_JcHighScoreCommandsBaseFactory == nil ifFalse: [^self].
    jci_JcHighScoreCommandsBaseFactory := true.
    ^self
! !

!JcHighScoreCommandsBaseFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcHighScoreCommandsBaseFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcHighScoreCommandsBaseFactory methodsFor: 'java'!
jf_HIGH_SCORE_COMMANDS
    ^f_HIGH_SCORE_COMMANDS
! !

!JcHighScoreCommandsBaseFactory methodsFor: 'java'!
jf_HIGH_SCORE_COMMANDS: a_value
    ^f_HIGH_SCORE_COMMANDS := a_value
! !

    
!JcHighScoreCommandsBaseFactory class methodsFor: 'java'!
jnew: a_HIGH_SCORE_COMMANDS
    | t |
    JcHighScoreCommandsBaseFactory jclinit.
    t := JcHighScoreCommandsBaseFactory basicNew jdefaults.
    t jinit_JcHighScoreCommandsBaseFactory: a_HIGH_SCORE_COMMANDS.
    ^t
! !

!JcHighScoreCommandsBaseFactory methodsFor: 'java'!
jinit_JcHighScoreCommandsBaseFactory: a_HIGH_SCORE_COMMANDS
    | l_HIGH_SCORE_COMMANDS |
    l_HIGH_SCORE_COMMANDS := a_HIGH_SCORE_COMMANDS.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_HIGH_SCORE_COMMANDS := l_HIGH_SCORE_COMMANDS).
    ^self
! !

    
!JcHighScoreCommandsBaseFactory methodsFor: 'java'!
jm_isHighScoreCommand: a_command
    | l_command l_index |
    l_command := a_command.
        l_index := (((f_HIGH_SCORE_COMMANDS jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            ((l_command jeq: (f_HIGH_SCORE_COMMANDS at: l_index + 1))) ifTrue: [
                ^true].
            (l_index := ((l_index - 1) ji))].
        ^false.
! !

    
!JcHighScoreCommandsBaseFactory methodsFor: 'java'!
jm_getIndex: a_command
    | l_command l_index |
    l_command := a_command.
        l_index := (((f_HIGH_SCORE_COMMANDS jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            ((l_command jeq: (f_HIGH_SCORE_COMMANDS at: l_index + 1))) ifTrue: [
                ^l_index].
            (l_index := ((l_index - 1) ji))].
        JR throw: (JcException jnew: 'No Such Command').
! !

