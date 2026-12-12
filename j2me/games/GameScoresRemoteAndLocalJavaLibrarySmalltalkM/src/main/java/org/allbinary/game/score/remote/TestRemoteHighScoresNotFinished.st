"Generated Code Do Not Modify"!

JObject jclass: #JcTestRemoteHighScoresNotFinished superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTestRemoteHighScoresNotFinished #js_JcTestRemoteHighScoresNotFinished_PATH) package: 'org.allbinary.game.score.remote' kind: 'class'!

!JcTestRemoteHighScoresNotFinished class methodsFor: 'java'!
jclinit
    jci_JcTestRemoteHighScoresNotFinished == nil ifFalse: [^self].
    jci_JcTestRemoteHighScoresNotFinished := true.
    js_JcTestRemoteHighScoresNotFinished_PATH := (JR unescape: 'G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\').
    ^self
! !

!JcTestRemoteHighScoresNotFinished class methodsFor: 'java'!
jst_PATH
    JcTestRemoteHighScoresNotFinished jclinit.
    ^js_JcTestRemoteHighScoresNotFinished_PATH
! !

!JcTestRemoteHighScoresNotFinished class methodsFor: 'java'!
jst_PATH: a_value
    JcTestRemoteHighScoresNotFinished jclinit.
    ^js_JcTestRemoteHighScoresNotFinished_PATH := a_value
! !

    
!JcTestRemoteHighScoresNotFinished class methodsFor: 'java'!
jnew
    | t |
    JcTestRemoteHighScoresNotFinished jclinit.
    t := JcTestRemoteHighScoresNotFinished basicNew jdefaults.
    t jinit_JcTestRemoteHighScoresNotFinished.
    ^t
! !

!JcTestRemoteHighScoresNotFinished methodsFor: 'java'!
jinit_JcTestRemoteHighScoresNotFinished
    self jinit_JObject.
    ^self
! !

    
!JcTestRemoteHighScoresNotFinished class methodsFor: 'java'!
jm_main: a_args
    | l_args |
    l_args := a_args.
    JcTestRemoteHighScoresNotFinished jclinit.
        (JcTestRemoteHighScoresNotFinished jnew).
! !

