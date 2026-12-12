"Generated Code Do Not Modify"!

JObject jclass: #JcRecordStoreHighScores superclass: #JcHighScores interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_platformRecordIdUtil #f_tsUtil #f_RECORD_ID #f_MAXHIGHSCORES #f_gameInfo #f_abeClientInformation #f_recordComparatorInterface ) statics: #(#jci_JcRecordStoreHighScores #js_JcRecordStoreHighScores_hashTable) package: 'org.allbinary.game.score' kind: 'class'!

!JcRecordStoreHighScores class methodsFor: 'java'!
jclinit
    jci_JcRecordStoreHighScores == nil ifFalse: [^self].
    jci_JcRecordStoreHighScores := true.
    JcHighScores jclinit.
    js_JcRecordStoreHighScores_hashTable := ((JcStdUtil jm_getInstance) jm_createHashtable).
    ^self
! !

!JcRecordStoreHighScores class methodsFor: 'java'!
jst_hashTable
    JcRecordStoreHighScores jclinit.
    ^js_JcRecordStoreHighScores_hashTable
! !

!JcRecordStoreHighScores class methodsFor: 'java'!
jst_hashTable: a_value
    JcRecordStoreHighScores jclinit.
    ^js_JcRecordStoreHighScores_hashTable := a_value
! !

!JcRecordStoreHighScores methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_MAXHIGHSCORES := 0.
    ^self
! !

!JcRecordStoreHighScores methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcRecordStoreHighScores methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcRecordStoreHighScores methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcRecordStoreHighScores methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcRecordStoreHighScores methodsFor: 'java'!
jf_platformRecordIdUtil
    ^f_platformRecordIdUtil
! !

!JcRecordStoreHighScores methodsFor: 'java'!
jf_platformRecordIdUtil: a_value
    ^f_platformRecordIdUtil := a_value
! !

!JcRecordStoreHighScores methodsFor: 'java'!
jf_tsUtil
    ^f_tsUtil
! !

!JcRecordStoreHighScores methodsFor: 'java'!
jf_tsUtil: a_value
    ^f_tsUtil := a_value
! !

!JcRecordStoreHighScores methodsFor: 'java'!
jf_RECORD_ID
    ^f_RECORD_ID
! !

!JcRecordStoreHighScores methodsFor: 'java'!
jf_RECORD_ID: a_value
    ^f_RECORD_ID := a_value
! !

!JcRecordStoreHighScores methodsFor: 'java'!
jf_MAXHIGHSCORES
    ^f_MAXHIGHSCORES
! !

!JcRecordStoreHighScores methodsFor: 'java'!
jf_MAXHIGHSCORES: a_value
    ^f_MAXHIGHSCORES := a_value
! !

!JcRecordStoreHighScores methodsFor: 'java'!
jf_gameInfo
    ^f_gameInfo
! !

!JcRecordStoreHighScores methodsFor: 'java'!
jf_gameInfo: a_value
    ^f_gameInfo := a_value
! !

!JcRecordStoreHighScores methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcRecordStoreHighScores methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

!JcRecordStoreHighScores methodsFor: 'java'!
jf_recordComparatorInterface
    ^f_recordComparatorInterface
! !

!JcRecordStoreHighScores methodsFor: 'java'!
jf_recordComparatorInterface: a_value
    ^f_recordComparatorInterface := a_value
! !

    
!JcRecordStoreHighScores class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_gameInfo _: a_name _: a_heading _: a_columnTwoHeading _: a_recordComparatorInterface
    | t |
    JcRecordStoreHighScores jclinit.
    t := JcRecordStoreHighScores basicNew jdefaults.
    t jinit_JcRecordStoreHighScores: a_abeClientInformation _: a_gameInfo _: a_name _: a_heading _: a_columnTwoHeading _: a_recordComparatorInterface.
    ^t
! !

!JcRecordStoreHighScores methodsFor: 'java'!
jinit_JcRecordStoreHighScores: a_abeClientInformation _: a_gameInfo _: a_name _: a_heading _: a_columnTwoHeading _: a_recordComparatorInterface
    | l_abeClientInformation l_gameInfo l_name l_heading l_columnTwoHeading l_recordComparatorInterface |
    l_abeClientInformation := a_abeClientInformation.
    l_gameInfo := a_gameInfo.
    l_name := a_name.
    l_heading := a_heading.
    l_columnTwoHeading := a_columnTwoHeading.
    l_recordComparatorInterface := a_recordComparatorInterface.
        self jinit_JcHighScores: l_name _: l_heading _: l_columnTwoHeading.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_platformRecordIdUtil := (JcPlatformRecordIdUtil jm_getInstance).
    f_tsUtil := (JcTsUtil jm_getInstance).
    f_RECORD_ID := '_HS'.
    f_MAXHIGHSCORES := 100.
        (f_abeClientInformation := l_abeClientInformation).
        (f_gameInfo := l_gameInfo).
        (f_recordComparatorInterface := l_recordComparatorInterface).
        (self jm_load).
    ^self
! !

    
!JcRecordStoreHighScores class methodsFor: 'java'!
jm_getInstance: a_abeClientInformation _: a_gameInfo _: a_highScoreName _: a_heading _: a_columnTwoHeading _: a_recordComparatorInterface
    | l_abeClientInformation l_gameInfo l_highScoreName l_heading l_columnTwoHeading l_recordComparatorInterface l_highScoresCanBeNull l_highScores |
    l_abeClientInformation := a_abeClientInformation.
    l_gameInfo := a_gameInfo.
    l_highScoreName := a_highScoreName.
    l_heading := a_heading.
    l_columnTwoHeading := a_columnTwoHeading.
    l_recordComparatorInterface := a_recordComparatorInterface.
    JcRecordStoreHighScores jclinit.
        l_highScoresCanBeNull := (js_JcRecordStoreHighScores_hashTable jm_get: l_highScoreName).
        ((l_highScoresCanBeNull == nil)) ifTrue: [
            l_highScores := (JcRecordStoreHighScores jnew: l_abeClientInformation _: l_gameInfo _: l_highScoreName _: l_heading _: l_columnTwoHeading _: l_recordComparatorInterface).
            (js_JcRecordStoreHighScores_hashTable jm_put: (l_highScores jm_getName) _: l_highScores).
            ^l_highScores].
        ^l_highScoresCanBeNull.
! !

    
!JcRecordStoreHighScores methodsFor: 'java'!
jm_getRecordId: a_abeClientInformation
    | l_abeClientInformation |
    l_abeClientInformation := a_abeClientInformation.
        ^(f_platformRecordIdUtil jm_getRecordId: l_abeClientInformation _: (((((JcStringMaker jnew) jm_append: ((JcCommonSeps jm_getInstance) jf_UNDERSCORE)) jm_append: (self jm_getName)) jm_append: f_RECORD_ID) jm_toString)).
! !

    
!JcRecordStoreHighScores methodsFor: 'java'!
jm_addHighScore: a_newHighScore
    | l_newHighScore l_recordStore l_e l_highScoreBytes l_recordId |
    l_newHighScore := a_newHighScore.
    ((a_newHighScore notNil and: [(JR is: a_newHighScore ofClassNamed: #JcHighScore) not])) ifTrue: [^super jm_addHighScore: a_newHighScore].
        l_recordStore := (JcNullRecordStore jst_NULL_RECORD_STORE).
        [[
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Adding HighScore: ') jm_appendlong: (l_newHighScore jm_getScore)) jm_toString) _: self _: (f_commonStrings jf_ADD)).
            ((self jm_isTooManyHighScores)) ifTrue: [
                (f_logUtil jm_putF: 'Removing Lowest Score' _: self _: (f_commonStrings jf_ADD)).
                (self jm_removeLowestHighScore)].
            (l_recordStore := (JcRecordStore jm_openRecordStore: (self jm_getRecordId: f_abeClientInformation) _: true)).
            l_highScoreBytes := (l_newHighScore jm_getAsBytes).
            l_recordId := (l_recordStore jm_addRecord: l_highScoreBytes _: 0 _: (l_highScoreBytes jlength)).
            (self jm_load)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcRecordStoreException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_ADD) _: l_e)] ifFalse: [(JR caught: jo1 in: {JcIOException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_ADD) _: l_e)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_ADD) _: l_e)] ifFalse: [jx1 pass]]]]]
            ensure: [
            [
                ((l_recordStore ~~ nil)) ifTrue: [
                    (JcPreLogUtil jm_put: 'Closing RecordStore' _: self _: (f_commonStrings jf_ADD)).
                    (l_recordStore jm_closeRecordStore)]]
                on: Error do: [:jx2 | | jo2 |
                jo2 := JR caught: jx2.
                (JR caught: jo2 in: {JcRecordStoreException}) ifTrue: [l_e := jo2.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_ADD) _: l_e)] ifFalse: [jx2 pass]]].
! !

    
!JcRecordStoreHighScores methodsFor: 'java'!
jm_removeLowestHighScore
    | l_recordStore l_e l_recordEnum l_scoreComparator l_bestHighScore l_recordAsBytes l_byteArrayInputStream l_inputStream l_id l_name l_nextScore l_nextCurrentHighScore |
        l_recordStore := (JcNullRecordStore jst_NULL_RECORD_STORE).
        [[
            (l_recordStore := (JcRecordStore jm_openRecordStore: (self jm_getRecordId: f_abeClientInformation) _: true)).
            l_recordEnum := (l_recordStore jm_enumerateRecords: (JcNullRecordFilter jst_NULL_RECORD_FILTER) _: (JcNullRecordComparator jst_NULL_RECORD_COMPARATOR) _: true).
            l_scoreComparator := (f_recordComparatorInterface).
            l_bestHighScore := (JcHighScore jnew: ((1 negated) ji) _: 'none' _: (JcGameInfo jst_NONE) _: (l_scoreComparator jm_getBestScore)).
            l_recordAsBytes := nil.
            l_byteArrayInputStream := nil.
            l_inputStream := nil.
            [(l_recordEnum jm_hasNextElement)] whileTrue: [
                l_id := (l_recordEnum jm_nextRecordId).
                (l_recordAsBytes := (f_tsUtil jm_getRecord: l_recordStore _: l_id)).
                ((l_recordAsBytes ~~ nil)) ifTrue: [
                    (l_byteArrayInputStream := (JcByteArrayInputStream jnew: l_recordAsBytes)).
                    (l_inputStream := (JcDataInputStream jnew: l_byteArrayInputStream)).
                    l_name := (l_inputStream jm_readUTF).
                    l_nextScore := (l_inputStream jm_readLong).
                    l_nextCurrentHighScore := (JcHighScore jnew: l_id _: l_name _: (JcGameInfo jst_NONE) _: l_nextScore).
                    (((f_recordComparatorInterface jm_compare: (l_nextCurrentHighScore jm_getAsBytes) _: (l_bestHighScore jm_getAsBytes)) = (JcRecordComparator jst_FOLLOWS))) ifTrue: [
                        (l_bestHighScore := l_nextCurrentHighScore)]]].
            (((l_bestHighScore jm_getId) ~= ((1 negated) ji))) ifTrue: [
                (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Removing Lowest HighScore: ') jm_appendlong: (l_bestHighScore jm_getScore)) jm_toString) _: self _: (f_commonStrings jf_LOAD)).
                (l_recordStore jm_deleteRecord: (l_bestHighScore jm_getId))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcRecordStoreException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'removeLowestHighScore' _: l_e)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'removeLowestHighScore' _: l_e)] ifFalse: [jx1 pass]]]]
            ensure: [
            [
                ((l_recordStore ~~ nil)) ifTrue: [
                    (JcPreLogUtil jm_put: 'Closing RecordStore' _: self _: 'removeLowestHighScore').
                    (l_recordStore jm_closeRecordStore)]]
                on: Error do: [:jx2 | | jo2 |
                jo2 := JR caught: jx2.
                (JR caught: jo2 in: {JcRecordStoreException}) ifTrue: [l_e := jo2.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'removeLowestHighScore' _: l_e)] ifFalse: [jx2 pass]]].
! !

    
!JcRecordStoreHighScores methodsFor: 'java'!
jm_load
    | l_recordStore l_e l_recordEnum l_recordAsBytes l_byteArrayInputStream l_inputStream l_id l_name l_score l_newHighScore l_list l_size l_lastIndex l_highScore l_index |
        l_recordStore := (JcNullRecordStore jst_NULL_RECORD_STORE).
        [[
            (l_recordStore := (JcRecordStore jm_openRecordStore: (self jm_getRecordId: f_abeClientInformation) _: true)).
            (self jm_setList: (JcBasicArrayListD jnew)).
            l_recordEnum := (l_recordStore jm_enumerateRecords: (JcNullRecordFilter jst_NULL_RECORD_FILTER) _: (JcNullRecordComparator jst_NULL_RECORD_COMPARATOR) _: true).
            l_recordAsBytes := nil.
            l_byteArrayInputStream := nil.
            l_inputStream := nil.
            [(l_recordEnum jm_hasNextElement)] whileTrue: [
                l_id := (l_recordEnum jm_nextRecordId).
                (l_recordAsBytes := (f_tsUtil jm_getRecord: l_recordStore _: l_id)).
                ((l_recordAsBytes ~~ nil)) ifTrue: [
                    (l_byteArrayInputStream := (JcByteArrayInputStream jnew: l_recordAsBytes)).
                    (l_inputStream := (JcDataInputStream jnew: l_byteArrayInputStream)).
                    [
                        l_name := (l_inputStream jm_readUTF).
                        l_score := (l_inputStream jm_readLong).
                        l_newHighScore := (JcHighScore jnew: l_id _: l_name _: (JcGameInfo jst_NONE) _: l_score).
                        l_list := (self jm_getList).
                        l_size := (l_list jm_size).
                        l_lastIndex := l_size.
                        l_index := 0.
                        [:jb2 | [(l_index < l_size)] whileTrue: [
                            l_highScore := ((l_list jf_objectArray) at: l_index + 1).
                            (((f_recordComparatorInterface jm_compare: (l_newHighScore jm_getAsBytes) _: (l_highScore jm_getAsBytes)) = (JcRecordComparator jst_PRECEDES))) ifTrue: [
                                (l_lastIndex := l_index).
                                jb2 value: nil].
                            (l_index := ((l_index + 1) ji))]] jcallret.
                        (l_list jm_addAt: l_lastIndex _: l_newHighScore)]
                        on: Error do: [:jx2 | | jo2 |
                        jo2 := JR caught: jx2.
                        (JR caught: jo2 in: {JcEOFException}) ifTrue: [l_e := jo2.
                        (f_logUtil jm_put: 'EOF' _: self _: (f_commonStrings jf_LOAD) _: l_e).
                        JR throw: l_e] ifFalse: [jx2 pass]]]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcRecordStoreNotFoundException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: 'No High Scores' _: self _: (f_commonStrings jf_LOAD) _: l_e)] ifFalse: [(JR caught: jo1 in: {JcRecordStoreException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_UNKNOWN) _: self _: (f_commonStrings jf_LOAD) _: l_e)] ifFalse: [(JR caught: jo1 in: {JcIOException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_UNKNOWN) _: self _: (f_commonStrings jf_LOAD) _: l_e)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_UNKNOWN) _: self _: (f_commonStrings jf_LOAD) _: l_e)] ifFalse: [jx1 pass]]]]]]
            ensure: [
            [
                ((l_recordStore ~~ nil)) ifTrue: [
                    (JcPreLogUtil jm_put: 'Closing RecordStore' _: self _: (f_commonStrings jf_LOAD)).
                    (l_recordStore jm_closeRecordStore)]]
                on: Error do: [:jx2 | | jo2 |
                jo2 := JR caught: jx2.
                (JR caught: jo2 in: {JcRecordStoreException}) ifTrue: [l_e := jo2.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_LOAD) _: l_e)] ifFalse: [jx2 pass]]].
! !

    
!JcRecordStoreHighScores methodsFor: 'java'!
jm_isTooManyHighScores
        ((((self jm_getList) ~~ nil) and: [(((self jm_getList) jm_size) < f_MAXHIGHSCORES)])) ifTrue: [
            ^false] ifFalse: [
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'HighScores RecordStore Max Reached: ') jm_appendint: f_MAXHIGHSCORES) jm_toString) _: self _: 'isTooManyHighScores').
            ^true].
! !

    
!JcRecordStoreHighScores methodsFor: 'java'!
jm_isBestScore: a_newHighScore
    | l_newHighScore l_list l_size l_highScore l_index l_e |
    l_newHighScore := a_newHighScore.
    ((a_newHighScore notNil and: [(JR is: a_newHighScore ofClassNamed: #JcHighScore) not])) ifTrue: [^super jm_isBestScore: a_newHighScore].
        [
            (((self jm_isTooManyHighScores) not)) ifTrue: [
                (f_logUtil jm_putF: 'Slot Available for a High Score' _: self _: 'isBestScore').
                ^true] ifFalse: [
                l_list := (self jm_getList).
                l_size := (l_list jm_size).
                l_index := 0.
                [(l_index < l_size)] whileTrue: [
                    l_highScore := ((l_list jf_objectArray) at: l_index + 1).
                    (((f_recordComparatorInterface jm_compare: (l_newHighScore jm_getAsBytes) _: (l_highScore jm_getAsBytes)) = (JcRecordComparator jst_FOLLOWS))) ifTrue: [
                        (f_logUtil jm_putF: 'Obtained a High Score' _: self _: 'isBestScore').
                        ^true].
                    (l_index := ((l_index + 1) ji))]].
            (f_logUtil jm_putF: 'Not a High Score' _: self _: 'isBestScore').
            ^false]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_ADD) _: l_e).
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcRecordStoreHighScores methodsFor: 'java'!
jm_toString
    | l_stringBuffer l_list l_size l_highScore l_index |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (super jm_toString)).
        l_list := (self jm_getList).
        l_size := (l_list jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_highScore := ((l_list jf_objectArray) at: l_index + 1).
            (l_stringBuffer jm_append: (l_highScore jm_getScoreString)).
            (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_COMMA_SEP)).
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

