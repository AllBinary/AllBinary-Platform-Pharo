"Generated Code Do Not Modify"!

JObject jclass: #JcHighScores superclass: #JObject interfaces: #(#JcHighScoresInterface ) slots: #(#f_orderedHighScoresList #f_name #f_heading #f_columnOneHeading #f_columnTwoHeading ) statics: #(#jci_JcHighScores) package: 'org.allbinary.game.score' kind: 'class'!

!JcHighScores class methodsFor: 'java'!
jclinit
    jci_JcHighScores == nil ifFalse: [^self].
    jci_JcHighScores := true.
    ^self
! !

!JcHighScores methodsFor: 'java'!
jf_orderedHighScoresList
    ^f_orderedHighScoresList
! !

!JcHighScores methodsFor: 'java'!
jf_orderedHighScoresList: a_value
    ^f_orderedHighScoresList := a_value
! !

!JcHighScores methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcHighScores methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcHighScores methodsFor: 'java'!
jf_heading
    ^f_heading
! !

!JcHighScores methodsFor: 'java'!
jf_heading: a_value
    ^f_heading := a_value
! !

!JcHighScores methodsFor: 'java'!
jf_columnOneHeading
    ^f_columnOneHeading
! !

!JcHighScores methodsFor: 'java'!
jf_columnOneHeading: a_value
    ^f_columnOneHeading := a_value
! !

!JcHighScores methodsFor: 'java'!
jf_columnTwoHeading
    ^f_columnTwoHeading
! !

!JcHighScores methodsFor: 'java'!
jf_columnTwoHeading: a_value
    ^f_columnTwoHeading := a_value
! !

    
!JcHighScores class methodsFor: 'java'!
jnew: a_name _: a_heading _: a_columnTwoHeading
    | t |
    JcHighScores jclinit.
    t := JcHighScores basicNew jdefaults.
    t jinit_JcHighScores: a_name _: a_heading _: a_columnTwoHeading.
    ^t
! !

!JcHighScores methodsFor: 'java'!
jinit_JcHighScores: a_name _: a_heading _: a_columnTwoHeading
    | l_name l_heading l_columnTwoHeading |
    l_name := a_name.
    l_heading := a_heading.
    l_columnTwoHeading := a_columnTwoHeading.
    self jinit_JObject.
    f_orderedHighScoresList := (JcBasicArrayListD jnew).
    f_columnOneHeading := 'Name'.
        (f_name := l_name).
        (f_heading := l_heading).
        (f_columnTwoHeading := l_columnTwoHeading).
    ^self
! !

    
!JcHighScores methodsFor: 'java'!
jm_setList: a_orderedHighScoresList
    | l_orderedHighScoresList |
    l_orderedHighScoresList := a_orderedHighScoresList.
        (f_orderedHighScoresList := l_orderedHighScoresList).
! !

    
!JcHighScores methodsFor: 'java'!
jm_getList
        ^f_orderedHighScoresList.
! !

    
!JcHighScores methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcHighScores methodsFor: 'java'!
jm_getTotal
        ^((self jm_getList) jm_size).
! !

    
!JcHighScores methodsFor: 'java'!
jm_addHighScore: a_newHighScore
    | l_newHighScore |
    l_newHighScore := a_newHighScore.
        (f_orderedHighScoresList jm_add: l_newHighScore).
! !

    
!JcHighScores methodsFor: 'java'!
jm_getHeading
        ^f_heading.
! !

    
!JcHighScores methodsFor: 'java'!
jm_getColumnOneHeading
        ^f_columnOneHeading.
! !

    
!JcHighScores methodsFor: 'java'!
jm_getColumnTwoHeading
        ^f_columnTwoHeading.
! !

    
!JcHighScores methodsFor: 'java'!
jm_isBestScore: a_newHighScore
    | l_newHighScore |
    l_newHighScore := a_newHighScore.
        ^false.
! !

    
!JcHighScores methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'HighScores: ').
        (l_stringBuffer jm_append: f_heading).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
        (l_stringBuffer jm_append: ((JcCommonLabels jm_getInstance) jf_TOTAL_LABEL)).
        (l_stringBuffer jm_appendint: (f_orderedHighScoresList jm_size)).
        ^(l_stringBuffer jm_toString).
! !

