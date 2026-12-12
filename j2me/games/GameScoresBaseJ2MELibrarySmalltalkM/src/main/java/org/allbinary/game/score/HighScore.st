"Generated Code Do Not Modify"!

JObject jclass: #JcHighScore superclass: #JObject interfaces: #() slots: #(#f_id #f_name #f_gameInfo #f_score #f_scoreString ) statics: #(#jci_JcHighScore) package: 'org.allbinary.game.score' kind: 'class'!

!JcHighScore class methodsFor: 'java'!
jclinit
    jci_JcHighScore == nil ifFalse: [^self].
    jci_JcHighScore := true.
    ^self
! !

!JcHighScore methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_id := 0.
    f_score := 0.
    ^self
! !

!JcHighScore methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcHighScore methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcHighScore methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcHighScore methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcHighScore methodsFor: 'java'!
jf_gameInfo
    ^f_gameInfo
! !

!JcHighScore methodsFor: 'java'!
jf_gameInfo: a_value
    ^f_gameInfo := a_value
! !

!JcHighScore methodsFor: 'java'!
jf_score
    ^f_score
! !

!JcHighScore methodsFor: 'java'!
jf_score: a_value
    ^f_score := a_value
! !

!JcHighScore methodsFor: 'java'!
jf_scoreString
    ^f_scoreString
! !

!JcHighScore methodsFor: 'java'!
jf_scoreString: a_value
    ^f_scoreString := a_value
! !

    
!JcHighScore class methodsFor: 'java'!
jnew: a_id _: a_name _: a_gameInfo _: a_score
    | t |
    JcHighScore jclinit.
    t := JcHighScore basicNew jdefaults.
    t jinit_JcHighScore: a_id _: a_name _: a_gameInfo _: a_score.
    ^t
! !

!JcHighScore methodsFor: 'java'!
jinit_JcHighScore: a_id _: a_name _: a_gameInfo _: a_score
    | l_id l_name l_gameInfo l_score |
    l_id := a_id.
    l_name := a_name.
    l_gameInfo := a_gameInfo.
    l_score := a_score.
    self jinit_JObject.
        (f_id := l_id).
        (f_name := l_name).
        (f_gameInfo := l_gameInfo).
        (f_score := l_score).
        (f_scoreString := (f_score jstr)).
    ^self
! !

    
!JcHighScore methodsFor: 'java'!
jm_getId
        ^f_id.
! !

    
!JcHighScore methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcHighScore methodsFor: 'java'!
jm_getScore
        ^f_score.
! !

    
!JcHighScore methodsFor: 'java'!
jm_getAsBytes
    | l_byteArrayOutputStream l_outputStream |
        l_byteArrayOutputStream := (JcByteArrayOutputStream jnew).
        l_outputStream := (JcDataOutputStream jnew: l_byteArrayOutputStream).
        (l_outputStream jm_writeUTF: (self jm_getName)).
        (l_outputStream jm_writeLong: (self jm_getScore)).
        ^(l_byteArrayOutputStream jm_toByteArray).
! !

    
!JcHighScore methodsFor: 'java'!
jm_getGameInfo
        ^f_gameInfo.
! !

    
!JcHighScore methodsFor: 'java'!
jm_getScoreString
        ^f_scoreString.
! !

    
!JcHighScore methodsFor: 'java'!
jm_setName: a_name
    | l_name |
    l_name := a_name.
        (f_name := l_name).
! !

    
!JcHighScore methodsFor: 'java'!
jm_toString
    | l_commonSeps |
        l_commonSeps := (JcCommonSeps jm_getInstance).
        ^(((((((JcStringMaker jnew) jm_append: f_name) jm_append: (l_commonSeps jf_COLON)) jm_appendlong: f_score) jm_append: (l_commonSeps jf_FORWARD_SLASH)) jm_append: f_scoreString) jm_toString).
! !

